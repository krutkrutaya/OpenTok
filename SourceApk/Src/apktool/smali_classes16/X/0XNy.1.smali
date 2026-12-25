.class public final LX/0XNy;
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

.field public final LJIILLIIL:Landroid/graphics/Paint;

.field public final LJIIZILJ:LX/05nN;


# direct methods
.method public constructor <init>(III)V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XNy;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XNy;->LJFF:LX/05nN;

    const v1, 0x421e292a

    const v2, 0x41c1d59b

    invoke-virtual {v3, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x42120034

    const v5, 0x41c108ce

    const v6, 0x420de17c

    const v7, 0x41d56f35

    move v8, v6

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4205205c

    const v5, 0x41b03fe6

    const v6, 0x41cc2546    # 25.5182f

    const v7, 0x41b315b5

    const v8, 0x41ce66cf

    const v9, 0x41e1d59b

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41ce66cf

    const v5, 0x41e1d59b

    const v6, 0x41bef525

    const v7, 0x41d31b09

    const v8, 0x41a9ae7d

    const v9, 0x41dccb5e

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x418fae7d

    const v5, 0x41e8a268    # 29.0793f

    const v6, 0x41955aba    # 18.6693f

    const v7, 0x420a997f

    const v8, 0x41ab4817

    const v9, 0x421c5b71

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41c07972

    const v5, 0x422d8505

    const v6, 0x41e5f86c

    const v7, 0x423a502e

    const v8, 0x420bb886

    const v9, 0x42368ea5    # 45.6393f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42266704

    const v5, 0x4232816f    # 44.6264f

    const v6, 0x422d8d50    # 43.388f

    const v7, 0x4219d931

    const v8, 0x423014af

    const v9, 0x420213c3

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x423213a9

    const v5, 0x41dea234

    const v6, 0x422a5220

    const v7, 0x41c2a268    # 24.3293f

    const v8, 0x421e1eed

    const v9, 0x41c1d59b

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3, v1}, LX/05nN;->LJIILIIL(F)V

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

    iput-object v0, p0, LX/0XNy;->LJI:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XNy;->LJII:LX/05nN;

    const v2, 0x4200a40b

    const v1, 0x4073dd98    # 3.8104f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x4209eb6b

    const v5, 0x40185b6c

    const v6, 0x421013f8

    const v7, 0x40784c59

    const v8, 0x421265fe

    const v9, 0x408eb6d8

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4213adac

    const v5, 0x408383a5

    const v6, 0x4215664c

    const v7, 0x40747232

    const v8, 0x4217adfa

    const v9, 0x40665db7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x422051d1

    const v5, 0x4031e59f

    const v6, 0x422c5254

    const v7, 0x409fac47

    const v8, 0x4232710d

    const v9, 0x4112df65

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4234b8bb

    const v5, 0x412bac08

    const v6, 0x423d3d56

    const v7, 0x4190009d    # 18.0003f

    const v8, 0x423e5c0f

    const v9, 0x419585bc    # 18.6903f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x423f3d3c

    const v5, 0x4199c32d

    const v6, 0x42406618

    const v7, 0x41a014af

    const v8, 0x42418f0e

    const v9, 0x41a6a3a3

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4245c09d

    const v5, 0x4192fb16

    const v6, 0x424d8ed9

    const v7, 0x416903b0

    const v8, 0x425a9a02

    const v9, 0x418065c9

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x425ab803

    const v1, 0x418013a9

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x4265c155

    const v5, 0x418a1c43

    const v6, 0x42629773

    const v7, 0x41b003b0

    const v8, 0x42621f07

    const v9, 0x41c347ae    # 24.41f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4261096c

    const v5, 0x41f6acda

    const v6, 0x425d3454

    const v7, 0x42134000    # 36.8125f

    const v8, 0x425347fd

    const v9, 0x422aebd4

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x424b7611

    const v5, 0x423ee9fc

    const v6, 0x4244aecc    # 49.1707f

    const v7, 0x4251c831

    const v8, 0x42442910    # 49.0401f

    const v9, 0x42675bda

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x423a2910    # 46.5401f

    const v1, 0x426728dc

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x423a2993

    const v5, 0x425086f7

    const v6, 0x424168c1

    const v7, 0x423bbae1

    const v8, 0x424a0a09    # 50.5098f

    const v9, 0x422709d5

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42536dc6

    const v5, 0x421070f2

    const v6, 0x42570e56    # 53.764f

    const v7, 0x41f3868e

    const v8, 0x425813f8

    const v9, 0x41c27bb3    # 24.3104f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x425813f8

    const v5, 0x41c27bb3    # 24.3104f

    const v6, 0x4259ffe6    # 54.4999f

    const v7, 0x41957176

    const v8, 0x42567afb

    const v9, 0x419251b7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4250084b

    const v5, 0x418ccac1    # 17.599f

    const v6, 0x424a6bba

    const v7, 0x41affefa    # 21.9995f

    const v8, 0x4248adfa

    const v9, 0x41b87bb3    # 23.0604f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4241b838

    const v5, 0x41da7b7f

    const v6, 0x4236f5c3    # 45.74f

    const v7, 0x41fdebee    # 31.7402f

    const v8, 0x4236d70a    # 45.71f

    const v9, 0x41fe8fc5    # 31.8202f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x422db803

    const v1, 0x41f665c9

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x422de3f1

    const v5, 0x41f58e56    # 30.6945f

    const v6, 0x423a295f

    const v7, 0x41c95aee

    const v8, 0x423bcd01

    const v9, 0x41c1ffcc

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x423a3da5

    const v5, 0x41b8cccd    # 23.1f

    const v6, 0x4236ebd4

    const v7, 0x41a5c361

    const v8, 0x42351f07

    const v9, 0x419ce1b1

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4233d759

    const v5, 0x41967b7f

    const v6, 0x422b7055

    const v7, 0x41375fd9

    const v8, 0x422913f8

    const v9, 0x4120538f    # 10.0204f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4221cd84

    const v5, 0x40b2a9bd    # 5.58322f

    const v6, 0x421bed77

    const v7, 0x40bb3166

    const v8, 0x421b47fd

    const v9, 0x40bd1ecd    # 5.91001f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4211706f

    const v5, 0x40da6afd

    const v6, 0x4228bc6a

    const v7, 0x419658ae

    const v8, 0x422af5f7    # 42.7402f

    const v9, 0x41a3adac

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42219a02

    const v1, 0x41aab7b5

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x421adcc6

    const v5, 0x41880e8a

    const v6, 0x4210d6f0    # 36.2099f

    const v7, 0x414403b0

    const v8, 0x420f0a09    # 35.7598f

    const v9, 0x40f196d1

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x420d1e84

    const v5, 0x40cffddf

    const v6, 0x420998fc

    const v7, 0x40aa91d1

    const v8, 0x4205eb02

    const v9, 0x40bcced9

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41f56354    # 30.6735f

    const v5, 0x40f43982    # 7.63202f

    const v6, 0x421265fe

    const v7, 0x419a3fe6

    const v8, 0x4218e0f9

    const v9, 0x41ba29c7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x420f8505

    const v1, 0x41c1339c

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x42081ff3

    const v5, 0x41a1d7a8

    const v6, 0x4200ca23

    const v7, 0x417188ce

    const v8, 0x41f6cbfb

    const v9, 0x41270b78    # 10.4403f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41f54711

    const v5, 0x412401a3

    const v6, 0x41f31f21

    const v7, 0x4123851f    # 10.22f

    const v8, 0x41f08ff9

    const v9, 0x41261340

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41dceae8

    const v5, 0x4139b8bb

    const v6, 0x41fbaf4f

    const v7, 0x41a869e2

    const v8, 0x42005c0f

    const v9, 0x41b55bc0

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x41ee1412    # 29.7598f

    const v1, 0x41bca3a3

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x41e575c3

    const v5, 0x41a693a9

    const v6, 0x41de2440

    const v7, 0x418f64c3    # 17.9242f

    const v8, 0x41da3e0e

    const v9, 0x416fff97    # 14.9999f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41d99a37

    const v5, 0x41707a78

    const v6, 0x41d8f4bc

    const v7, 0x41711eb8    # 15.07f

    const v8, 0x41d827f0

    const v9, 0x4171eb85    # 15.12f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41cad254

    const v5, 0x4180c77a

    const v6, 0x41d9bc9f

    const v7, 0x41b2b98c

    const v8, 0x41dd8419

    const v9, 0x41bfc1be

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x41ca5220    # 25.2901f

    const v1, 0x41c55bc0

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x41c37a10

    const v5, 0x41ada234

    const v6, 0x41b3676d

    const v7, 0x416d779a

    const v8, 0x41ce5220    # 25.7901f

    const v9, 0x414f5b57

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41d21446

    const v5, 0x414b32ca

    const v6, 0x41d5706f

    const v7, 0x4148f6fd

    const v8, 0x41d865fe

    const v9, 0x4147af4f    # 12.4803f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41d865fe

    const v5, 0x412a680a

    const v6, 0x41dbad43

    const v7, 0x4115986a

    const v8, 0x41e27a10

    const v9, 0x41096f69

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41e01412    # 28.0098f

    const v5, 0x4107adcb

    const v6, 0x41dcf62b

    const v7, 0x41087b35

    const v8, 0x41da8ff9

    const v9, 0x4109eb66

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41c6e1e5    # 24.8603f

    const v5, 0x41151e99

    const v6, 0x41ad0a09    # 21.6299f

    const v7, 0x417e8f5c    # 15.91f

    move v8, v6

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x419f1e84

    const v5, 0x4197851f    # 18.94f

    const v6, 0x4189ffcc

    const v7, 0x41b86704

    const v8, 0x41855bf5

    const v9, 0x41bf85bc    # 23.9403f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41855a86

    const v5, 0x41c0982b

    const v6, 0x418214e4

    const v7, 0x41ff0db9

    const v8, 0x4182f5f7    # 16.3701f

    const v9, 0x4205c2de    # 33.4403f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41845254

    const v5, 0x420f51d1

    const v6, 0x418b32ff    # 17.3999f

    const v7, 0x42149965

    const v8, 0x41937007

    const v9, 0x421a09d5

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41958481

    const v5, 0x421b65fe

    const v6, 0x41a9706f

    const v7, 0x422728dc

    const v8, 0x41ad5bf5

    const v9, 0x422e51d1

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x419a1412    # 19.2598f

    const v1, 0x4230f5dd

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x41974745

    const v5, 0x422be162

    const v6, 0x41861375

    const v7, 0x4221c227

    const v8, 0x41838419

    const v9, 0x422009d5    # 40.0096f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41745048    # 15.2696f

    const v5, 0x4219d6bc

    const v6, 0x4161c227

    const v7, 0x4212c241

    const v8, 0x415e1412    # 13.8799f

    const v9, 0x42067ae1    # 33.62f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x415b84b6

    const v5, 0x41fc7b7f

    const v6, 0x41633055

    const v7, 0x41c94c64

    const v8, 0x41630831

    const v9, 0x41c27bb3    # 24.3104f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4162df3b

    const v5, 0x41bcf6c9

    const v6, 0x4160a3d7    # 14.04f

    const v7, 0x41aae148    # 21.36f

    const v8, 0x414a680a

    const v9, 0x41a9c1be

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41287cee

    const v5, 0x41a82824    # 21.0196f

    const v6, 0x41199b09

    const v7, 0x41d48db9

    const v8, 0x41147c11

    const v9, 0x41e71db2

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4106da71

    const v5, 0x420b69ad

    const v6, 0x40d752fc

    const v7, 0x422112a3    # 40.2682f

    const v8, 0x4112b813    # 9.16994f

    const v9, 0x423899ce

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x412ee148    # 10.93f

    const v5, 0x42498f91

    const v6, 0x417cf766    # 15.8104f

    const v7, 0x425ea3a3

    const v8, 0x417dc433

    const v9, 0x425ed6d6

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x41607c1c

    const v1, 0x4265a3d7    # 57.41f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x415d1ff3

    const v5, 0x4264b852    # 57.18f

    const v6, 0x410ca5ce

    const v7, 0x424f0a58

    const v8, 0x40db8827

    const v9, 0x423c70d8

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x408781d8    # 4.2346f

    const v5, 0x422301a3

    const v6, 0x40bc8df8

    const v7, 0x420bf8a1

    const v8, 0x40d99820

    const v9, 0x41e465c9

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x40e23c36

    const v5, 0x41d51d15

    const v6, 0x40fdc376

    const v7, 0x419200d2

    const v8, 0x414e3c36    # 12.8897f

    const v9, 0x4195ebba

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41628e22

    const v5, 0x4196f5f7    # 18.8701f

    const v6, 0x41726595

    const v7, 0x419c6666    # 19.55f

    const v8, 0x417ccbfb    # 15.7998f

    const v9, 0x41a547ae    # 20.66f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4187559b

    const v5, 0x41973d08

    const v6, 0x419d8f5c    # 19.695f

    const v7, 0x41643dd9

    const v8, 0x419dae14    # 19.71f

    const v9, 0x4163d773    # 14.2401f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41adffcc

    const v5, 0x412b0b0f

    const v6, 0x41bee148    # 23.86f

    const v7, 0x40e0a733

    const v8, 0x41d50a09    # 26.6299f

    const v9, 0x40c75edd    # 6.23033f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41e86632    # 29.0499f

    const v5, 0x40b14a62

    const v6, 0x41f15b57

    const v7, 0x40dae450

    const v8, 0x41f2cbfb

    const v9, 0x40e0a6df    # 7.02037f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41f36fd2

    const v5, 0x40b75f46

    const v6, 0x41f75c92

    const v7, 0x409292a3    # 4.5804f

    const v8, 0x4200a40b

    const v9, 0x4073dd98    # 3.8104f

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

    iput-object v0, p0, LX/0XNy;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0XNy;->LJIIIZ:LX/05nN;

    const v2, 0x420232ff

    const v1, 0x423b3cd3

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x4202c275

    const v7, 0x4248f611

    const v8, 0x4202b03b    # 32.6721f

    const v9, 0x4256ba93

    const v10, 0x42038f0e

    const v11, 0x42646fd2

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41f33405

    const v3, 0x42651de7

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x41f3075f

    const v7, 0x42575100

    const v8, 0x41f19b71

    const v9, 0x42496eb2

    const v10, 0x41f07a10

    const v11, 0x423ba3d7    # 46.91f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XNy;->LJIIJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0XNy;->LJIIJJI:LX/05nN;

    const v2, 0x421613f8

    const v1, 0x420e99ce

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x420d9639

    const v7, 0x421c6076

    const v8, 0x41e595b5

    const v9, 0x4222089a    # 40.5084f

    const v10, 0x41cfd604

    const v11, 0x4213c2de    # 36.9403f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41dfc1f2

    const v3, 0x420db8d5    # 35.4305f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v4, 0x41df8419

    const v3, 0x420d99ce

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x41eda234

    const v7, 0x42157127

    const v8, 0x420914ca

    const v9, 0x42126560    # 36.599f

    const v10, 0x420db803

    const v11, 0x42091ed3

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, LX/0XNy;->LJIIL:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0XNy;->LJIILIIL:LX/05nN;

    const v3, 0x420a65fe

    const v2, 0x41fd6f9e

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x420932ff

    const v0, 0x420547e3

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41ff0a09    # 31.8799f

    const v0, 0x4203d6d6

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x420065fe

    const v0, 0x41fa65c9

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, LX/0XNy;->LJIILJJIL:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0XNy;->LJIILL:LX/05nN;

    const v3, 0x41f25220    # 30.2901f

    const v2, 0x41fa3bcd

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x41f0b81d

    const v0, 0x420328dc

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41dce219

    const v0, 0x4201eace

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41de8ff9

    const v0, 0x41f71db2

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XNy;->LJIILLIIL:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XNy;->LJIIZILJ:LX/05nN;

    const v2, 0x4208adfa

    const v1, 0x423ed70a    # 47.71f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x420ce2b7

    const v5, 0x4229e7bb

    const v6, 0x4227322d    # 41.799f

    const v7, 0x421a6474

    const v8, 0x423bccb3

    const v9, 0x421fb852    # 39.93f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4234aecc    # 45.1707f

    const v5, 0x42364f5c

    const v6, 0x42208539

    const v7, 0x42449446

    const v8, 0x4208adfa

    const v9, 0x423ed70a    # 47.71f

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

    iget-object v0, p0, LX/0XNy;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNy;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNy;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNy;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNy;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNy;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNy;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNy;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNy;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNy;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNy;->LJIILL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNy;->LJIILJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNy;->LJIIZILJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNy;->LJIILLIIL:Landroid/graphics/Paint;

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
