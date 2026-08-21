SELECT round(avg(qtdePontos),2)mediacarteira,

      1. * sum( QtdePontos) / count(idCliente) AS mediacarteiraRoots,

      min(qtdePontos) AS mincarteira,
      max(qtdePontos) AS maxcarteira,
      sum(flTwitch),
      sum(flEmail)

FROM clientes
