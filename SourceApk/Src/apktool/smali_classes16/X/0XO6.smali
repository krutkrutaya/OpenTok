.class public final LX/0XO6;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;

.field public final LJIIJ:Landroid/graphics/Paint;

.field public final LJIIJJI:LX/05nN;

.field public final LJIIL:Landroid/graphics/Paint;

.field public final LJIILIIL:LX/05nN;

.field public final LJIILJJIL:Landroid/graphics/Paint;

.field public final LJIILL:LX/05nN;


# direct methods
.method public constructor <init>(III)V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XO6;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XO6;->LJFF:LX/05nN;

    const v2, 0x420d7a78

    const v1, 0x422d3df4

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x420d9aba

    const v5, 0x422d1b8c

    const v6, 0x4226e5af

    const v7, 0x42122b36

    const v8, 0x423ead77

    const v9, 0x4223e1ff

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x425cb055

    const v5, 0x423a2c3d

    const v6, 0x42149b09

    const v7, 0x4268907d

    const v8, 0x4208ea65

    const v9, 0x426cf5f7    # 59.2402f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41eaa618

    const v5, 0x426546dc

    const v6, 0x4188978d    # 17.074f

    const v7, 0x423567bb

    const v8, 0x41cf46dc

    const v9, 0x422514fe

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41eff0a4    # 29.9925f

    const v5, 0x421bebee    # 38.9804f

    const v6, 0x420d4ce7    # 35.3251f

    const v7, 0x422d194b

    const v8, 0x420d7a78

    const v9, 0x422d3df4

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XO6;->LJI:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0XO6;->LJII:LX/05nN;

    const v2, 0x426bf574

    const v1, 0x420d860b

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x426bbf14

    const v7, 0x420da354

    const v8, 0x4255a2d1    # 53.409f

    const v9, 0x421c48e9

    const v10, 0x4254a36e

    const v11, 0x421d0af5

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x424dad77

    const v3, 0x4215ec08

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x424e5100

    const v7, 0x42153439

    const v8, 0x426665af

    const v9, 0x42053766    # 33.3041f

    const v10, 0x42669965

    const v11, 0x420514fe

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0XO6;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0XO6;->LJIIIZ:LX/05nN;

    const v3, 0x424dac71

    const v2, 0x41f0b1f9

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x4249b06f

    const v0, 0x420e7909

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x423fd965

    const v0, 0x420cb2ff

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x4243d567

    const v0, 0x41ed2618

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XO6;->LJIIJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XO6;->LJIIJJI:LX/05nN;

    const v2, 0x421bcc4a

    const v1, 0x41e90a3d    # 29.13f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x421bc241

    const v1, 0x41e8f62b

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42254745

    const v1, 0x41ef0a3d    # 29.88f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x42220903

    const v5, 0x4201c0ec

    const v6, 0x4216240b

    const v7, 0x4207063f

    const v8, 0x420d0a58

    const v9, 0x4200f50b

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4202ff48

    const v5, 0x42094d01

    const v6, 0x41f1d9b4

    const v7, 0x42039a37

    const v8, 0x41e7d6a1

    const v9, 0x41f1463f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x41fa14af

    const v1, 0x41e91e1b    # 29.1397f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x42020e22

    const v5, 0x41ffc189

    const v6, 0x420747c8

    const v7, 0x41f2178d

    const v8, 0x420cf53f

    const v9, 0x41e3ea16

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4210b34d

    const v5, 0x41edc952

    const v6, 0x42183a2a

    const v7, 0x41fd58ae

    const v8, 0x421bcc4a

    const v9, 0x41e90a3d    # 29.13f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XO6;->LJIIL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0XO6;->LJIILIIL:LX/05nN;

    const v2, 0x42284745

    const v1, 0x41ad9a37

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x423bcc4a

    const v1, 0x41a35c29    # 20.42f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x423e514e

    const v1, 0x41b6b81d

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x422ecc4a

    const v1, 0x41bee219

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x4236acda

    const v7, 0x41dc2f83

    const v8, 0x42350ccd

    const v9, 0x41ff1e84

    const v10, 0x4230994b

    const v11, 0x420f001a

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x424c74d7

    const v7, 0x4217f141

    const v8, 0x427a0c98

    const v9, 0x42386c22

    const v10, 0x4268ae49

    const v11, 0x425b2910    # 54.7901f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42594c64

    const v7, 0x4279ecda

    const v8, 0x4226cf91

    const v9, 0x426f9db2    # 59.904f

    const v10, 0x420ee148    # 35.72f

    const v11, 0x42629a1d

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41eb20f9    # 29.3911f

    const v7, 0x426e5bc0

    const v8, 0x416cc0ec    # 14.7971f

    const v9, 0x4277b646

    const v10, 0x41594539    # 13.5794f

    const v11, 0x424feb1c    # 51.9796f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x414b12d7

    const v7, 0x42327a10

    const v8, 0x419b7df4

    const v9, 0x4215060b

    const v10, 0x41d30aa6

    const v11, 0x420e7b16

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41cadd2f    # 25.358f

    const v7, 0x41f9ddcc

    const v8, 0x41c7820c

    const v9, 0x41d32f83

    const v10, 0x41e0a29c

    const v11, 0x41b5c227

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41fb2993    # 31.3953f

    const v7, 0x41969aa0

    const v8, 0x421918e2

    const v9, 0x4190a4a9

    const v10, 0x42284745

    const v11, 0x41ad9a37

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v2, 0x41e2288d

    const v1, 0x41df3439

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x41dcedc6

    const v7, 0x41f82b6b

    const v8, 0x41e4680a

    const v9, 0x4209b6c9

    const v10, 0x41eb70a4    # 29.43f

    const v11, 0x4215a40b

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41b77909

    const v7, 0x421a7924

    const v8, 0x41724c30

    const v9, 0x42314275

    const v10, 0x4180669b

    const v11, 0x424eae14    # 51.67f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4183c2c4

    const v7, 0x425c3d71    # 55.06f

    const v8, 0x41a184ea

    const v9, 0x42640069    # 57.0004f

    const v10, 0x41cc288d

    const v11, 0x4262710d

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41fa3d08

    const v7, 0x4260cd36

    const v8, 0x42101e9e

    const v9, 0x42596666    # 54.35f

    const v10, 0x421e8f42

    const v11, 0x424c851f    # 51.13f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x422628a7

    const v7, 0x4245c2aa

    const v8, 0x4226d73f

    const v9, 0x4242334d

    const v11, 0x4241001a

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4226cd01

    const v7, 0x423fc2aa

    const v8, 0x4225d70a    # 41.46f

    const v9, 0x423eccb3    # 47.6999f

    const v10, 0x4224334d

    const v11, 0x423d851f    # 47.38f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4221d724

    const v7, 0x423c7ae1    # 47.12f

    const v8, 0x42173d71    # 37.81f

    const v9, 0x423fd6d6

    const v10, 0x420e0a58

    const v11, 0x4244b81d

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4204a354

    const v3, 0x4249ae14    # 50.42f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v4, 0x4206cc4a

    const v3, 0x423f4817

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42071e35

    const v7, 0x423db8d5    # 47.4305f

    const v8, 0x42073cee

    const v9, 0x423bc2f8

    const v10, 0x42071e4f

    const v11, 0x423a710d

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4205e0df

    const v7, 0x423ae1cb

    const v8, 0x4203f50b

    const v9, 0x423bcd1b

    const v10, 0x4201a354

    const v11, 0x423d7b16

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41f8c9ef

    const v7, 0x42413e0e

    const v8, 0x41bcb7e9

    const v9, 0x42507a5e

    const v10, 0x41a770a4    # 20.93f

    const v11, 0x42493d08

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41922993    # 18.2703f

    const v7, 0x4241ffcc

    const v8, 0x41a3c120

    const v9, 0x4234c2de    # 45.1903f

    const v10, 0x41a5ea7f    # 20.7395f

    const v11, 0x42335c0f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41b5c28f    # 22.72f

    const v3, 0x4239710d

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x41b03da5

    const v7, 0x423cae7d

    const v8, 0x41b0cd01    # 22.1001f

    const v9, 0x424070be

    const v10, 0x41b2b886

    const v11, 0x4241001a

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41ba9100

    const v7, 0x42435ba6

    const v8, 0x41e6a305

    const v9, 0x423b6632

    const v10, 0x41f79893

    const v11, 0x42355c0f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x420013f8

    const v7, 0x423251d1

    const v8, 0x4207f58e

    const v9, 0x422dc2c4

    const v10, 0x420d1446

    const v11, 0x42317b16

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x420f5bda

    const v7, 0x42331ed3

    const v8, 0x421070a4    # 36.11f

    const v9, 0x4235a3a3

    const v10, 0x4210e148    # 36.22f

    const v11, 0x42383d08

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x421951d1

    const v7, 0x4234994b

    const v8, 0x42248ebf

    const v9, 0x42312979

    const v10, 0x422a514e

    const v11, 0x4235a40b

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x422c3296

    const v7, 0x42371eed

    const v8, 0x42309917

    const v9, 0x423a851f    # 46.63f

    const v10, 0x4230cc4a

    const v11, 0x4240ae14    # 48.17f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4230cc4a

    const v7, 0x424128f6    # 48.29f

    const v8, 0x4230b852    # 44.18f

    const v9, 0x4241a426

    const v11, 0x42421f07

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42357eab

    const v7, 0x4244178d

    const v8, 0x423a4a72

    const v9, 0x42451062

    const v10, 0x423f7055

    const v11, 0x4245710d

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x423ed73f

    const v3, 0x424f9a1d

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x423899ce

    const v7, 0x424f276d

    const v8, 0x4232c553

    const v9, 0x424de113

    const v10, 0x422d004f

    const v11, 0x424b710d

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x422b1f07

    const v7, 0x424e295f

    const v8, 0x42288f5c    # 42.14f

    const v9, 0x4251001a

    const v10, 0x4225334d    # 41.3001f

    const v11, 0x4254001a    # 53.0001f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x422199ce

    const v7, 0x42573333    # 53.8f

    const v8, 0x421dc2aa

    const v9, 0x425a1e84

    const v10, 0x4219ae49

    const v11, 0x425cb81d

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x422c4d84

    const v7, 0x426488b4

    const v8, 0x42540e8a

    const v9, 0x426e01a3

    const v10, 0x425fb852    # 55.93f

    const v11, 0x4256ae14    # 53.67f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x425fae49

    const v3, 0x4256a40b

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x426df2ff

    const v7, 0x423a3909

    const v8, 0x4240570a    # 48.085f

    const v9, 0x421aa1e5

    const v10, 0x4229283e

    const v11, 0x42175220

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42238f42

    const v3, 0x42161f07

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42297a78

    const v7, 0x4205d0cb

    const v8, 0x422f1917

    const v9, 0x41e39aa0

    const v10, 0x4224ae49

    const v11, 0x41c42824    # 24.5196f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v2, 0x41ebd6a1

    const v1, 0x41c80034    # 25.0001f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x421ba354

    const v1, 0x41b43e0e

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x420f1fbe

    const v7, 0x41a898c8

    const v8, 0x41faf0a4

    const v9, 0x41b0d845

    const v10, 0x41ebd6a1

    const v11, 0x41c80034    # 25.0001f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XO6;->LJIILJJIL:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XO6;->LJIILL:LX/05nN;

    const v2, 0x401b8812

    const v1, 0x4142e148    # 12.18f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x401b8812

    const v5, 0x4142e148    # 12.18f

    const v6, 0x40ab34ad

    const v7, 0x411851d7

    const v8, 0x411e9019

    const v9, 0x412d999a    # 10.85f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41630b0f

    const v5, 0x4141999a    # 12.1f

    const v6, 0x417452bd

    const v7, 0x416e3d71    # 14.89f

    const v8, 0x417f0b0f

    const v9, 0x416e147b    # 14.88f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4183ebee    # 16.4902f

    const v5, 0x416e147b    # 14.88f

    const v6, 0x41938588

    const v7, 0x41307ae1    # 11.03f

    const v8, 0x41cc8fc5    # 25.5702f

    const v9, 0x4139999a    # 11.6f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41bcf62b

    const v5, 0x419347ae    # 18.41f

    const v6, 0x419fd773

    const v7, 0x41f73333    # 30.9f

    const v8, 0x419a0069

    const v9, 0x42036666    # 32.85f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4193ebee    # 18.4902f

    const v5, 0x420ba69b

    const v6, 0x4167b646    # 14.482f

    const v7, 0x42021d49

    const v8, 0x41851f21

    const v9, 0x41f228f6    # 30.27f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x4165ec57

    const v1, 0x41e028f6    # 28.02f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x4109815a

    const v5, 0x420774bc

    const v6, 0x419df86c

    const v7, 0x422335a8

    const v8, 0x41b20069

    const v9, 0x4207eb85    # 33.98f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41b8cd36

    const v5, 0x41fd70a4    # 31.68f

    const v6, 0x41da7b4a

    const v7, 0x418947ae    # 17.16f

    const v8, 0x41e40069

    const v9, 0x415051ec    # 13.02f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41f0f62b

    const v5, 0x4167851f    # 14.47f

    const v6, 0x41f25254

    const v7, 0x4182f5c3    # 16.37f

    const v8, 0x41f7339c

    const v9, 0x418370a4    # 16.43f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41fea440

    const v5, 0x418428f6    # 16.52f

    const v6, 0x4202d73f

    const v7, 0x414b851f    # 12.72f

    const v8, 0x421e14af

    const v9, 0x4161999a    # 14.1f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42388553

    const v5, 0x41773333    # 15.45f

    const v6, 0x4248e17c

    const v7, 0x41a228f6    # 20.27f

    move v8, v6

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x424fa076

    const v5, -0x4160ffb9

    const v6, 0x4117dc7d

    const v7, -0x3f7e2f98

    const v8, 0x401b8812

    const v9, 0x4142e148    # 12.18f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42780000    # 62.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XO6;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XO6;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XO6;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XO6;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XO6;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XO6;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XO6;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XO6;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XO6;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XO6;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XO6;->LJIILL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XO6;->LJIILJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    const/16 v0, 0x3e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    const/16 v0, 0x3e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method
