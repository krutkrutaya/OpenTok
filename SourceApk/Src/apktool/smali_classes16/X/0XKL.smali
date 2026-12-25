.class public final LX/0XKL;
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

.field public final LJIJ:Landroid/graphics/Paint;

.field public final LJIJI:LX/05nN;

.field public final LJIJJ:Landroid/graphics/Paint;

.field public final LJIJJLI:LX/05nN;

.field public final LJIL:Landroid/graphics/Paint;

.field public final LJJ:LX/05nN;

.field public final LJJI:Landroid/graphics/Paint;

.field public final LJJIFFI:LX/05nN;

.field public final LJJII:Landroid/graphics/Paint;

.field public final LJJIII:LX/05nN;

.field public final LJJIIJ:Landroid/graphics/Paint;

.field public final LJJIIJZLJL:LX/05nN;

.field public final LJJIIZ:Landroid/graphics/Paint;

.field public final LJJIIZI:LX/05nN;

.field public final LJJIJ:Landroid/graphics/Paint;

.field public final LJJIJIIJI:LX/05nN;

.field public final LJJIJIIJIL:Landroid/graphics/Paint;

.field public final LJJIJIL:LX/05nN;

.field public final LJJIJL:Landroid/graphics/Paint;

.field public final LJJIJLIJ:LX/05nN;


# direct methods
.method public constructor <init>(IIII)V
    .locals 15

    move-object v3, p0

    invoke-direct {v3}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XKL;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v3, LX/0XKL;->LJFF:LX/05nN;

    const v2, 0x430a845a

    const v1, 0x42a1f67a

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x430ba2d1

    const v6, 0x42a485a2

    const v7, 0x430c26a8    # 140.151f

    const v8, 0x42a7feed

    const v9, 0x430bf4fe    # 139.957f

    const v10, 0x42ac0f83

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x430e2fdf

    const v6, 0x42a994f1

    const v7, 0x4310f9db

    const v8, 0x42a5675f

    const v9, 0x4314628f

    const v10, 0x429ec681

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x43169d71

    const v1, 0x42a35d7e

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x431333b6

    const v6, 0x42aa005c    # 85.0007f

    const v7, 0x430f51aa    # 143.319f

    const v8, 0x42b0f007

    const v9, 0x430ac20c

    const v10, 0x42b432ff

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4308ef1b

    const v6, 0x42bbdac7

    const v7, 0x43057f7d

    const v8, 0x42c1754d

    const v9, 0x4301f26f

    const v10, 0x42c5cc7e

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42fd3efa

    const v6, 0x42c9dcac    # 100.931f

    const v7, 0x42f65ba6    # 123.179f

    const v8, 0x42ccb6c9

    const v9, 0x42f1f958    # 120.987f

    const v10, 0x42ce1e35

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42f006a8    # 120.013f

    const v1, 0x42c805a2    # 100.011f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x42f3f958    # 121.987f

    const v6, 0x42c6c1f2

    const v7, 0x42fa6354    # 125.194f

    const v8, 0x42c41ba6    # 98.054f

    const v9, 0x4300472b    # 128.278f

    const v10, 0x42c0567a

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4302cd91

    const v6, 0x42bd4090

    const v7, 0x43051cee

    const v8, 0x42b99289

    const v9, 0x4306a51f

    const v10, 0x42b57f7d    # 90.749f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x43059b23

    const v6, 0x42b5542c

    const v7, 0x4304ad91

    const v8, 0x42b4b773

    const v9, 0x4303e042

    const v10, 0x42b3af00

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x43020e98

    const v6, 0x42b1578d

    const v7, 0x43014979

    const v8, 0x42ad5d64

    const v9, 0x430130a4    # 129.19f

    const v10, 0x42a9e0f9

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4300e979

    const v6, 0x429fdf3b

    const v7, 0x43070396

    const v8, 0x4299f54d

    const v9, 0x430a845a

    const v10, 0x42a1f67a

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const v2, 0x43081ba6

    const v1, 0x42a62d77

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x43069062

    const v6, 0x42a2a632

    const v7, 0x4304451f    # 132.27f

    const v8, 0x42a567fd

    const v9, 0x4304628f

    const v10, 0x42a985fe

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x43047127

    const v6, 0x42ab9488    # 85.7901f

    const v7, 0x4304e1cb

    const v8, 0x42ad5dbf

    const v9, 0x43059b64

    const v10, 0x42ae4d01

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x43061d2f

    const v6, 0x42aef3de

    const v7, 0x4306fb64

    const v8, 0x42af7803

    const v9, 0x4308649c

    const v10, 0x42aee704

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x43092d91

    const v6, 0x42aa4539

    const v7, 0x4308ad0e

    const v8, 0x42a7798c

    const v9, 0x43081ba6

    const v10, 0x42a62d77

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XKL;->LJI:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v3, LX/0XKL;->LJII:LX/05nN;

    const v2, 0x42ae000d    # 87.0001f

    const v1, 0x4202233a

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x42be000d    # 95.0001f

    const v6, 0x42042354

    const/high16 v7, 0x42cb0000    # 101.5f

    const v8, 0x421c2440

    const/high16 v9, 0x42cc0000    # 102.0f

    const v10, 0x42362440

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42cccccd    # 102.4f

    const v6, 0x424af10d

    const/high16 v7, 0x42c90000    # 100.5f

    const v8, 0x425ecef3

    const v9, 0x42c7000d    # 99.5001f

    const v10, 0x42662440

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v2, 0x42f90000    # 124.5f

    const v1, 0x423a233a

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x42fb5581    # 125.667f

    const v6, 0x423823a3

    const v7, 0x4300199a    # 128.1f

    const v8, 0x4235bdd9

    const v9, 0x43008000    # 128.5f

    const v10, 0x423c2440

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4300e666    # 128.9f

    const v6, 0x42428aa6

    const/high16 v7, 0x42fe0000    # 127.0f

    const v8, 0x424d79a7

    const/high16 v9, 0x42fc0000    # 126.0f

    const v10, 0x42522440

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42ffaa7f    # 127.833f

    const v6, 0x424ecef3

    const v7, 0x4303b333    # 131.7f

    const v8, 0x424a2440

    const v9, 0x43048000    # 132.5f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x43054ccd    # 133.3f

    const v6, 0x425a2440

    const v7, 0x4302a28f

    const v8, 0x4262cef3

    const v9, 0x430133f8

    const v10, 0x42662440

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4302a28f

    const v6, 0x4265798c

    const v7, 0x4305999a    # 133.6f

    const v8, 0x42662440

    const/high16 v9, 0x43060000    # 134.0f

    const v10, 0x426e2440

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x43066625

    const v6, 0x427624c3

    const v7, 0x42e25581    # 113.167f

    const v8, 0x42936787

    const/high16 v9, 0x42cd0000    # 102.5f

    const v10, 0x429f1220

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v2, 0x42cf0000    # 103.5f

    const v1, 0x42ae1220

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    const/high16 v5, 0x42c90000    # 100.5f

    const v6, 0x42af1220

    const v7, 0x42bb000d    # 93.5001f

    const v8, 0x42b11220

    const v9, 0x42b3000d    # 89.5001f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x42a3000d    # 81.5001f

    invoke-virtual {v4, v1}, LX/05nN;->LJIILIIL(F)V

    const v5, 0x42a25567

    const v6, 0x42b5fd56

    const v7, 0x429e998c

    const v8, 0x42c1400d

    const v9, 0x4295000d    # 74.5001f

    const v10, 0x42c6f2a3

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4290460b

    const v6, 0x42c960c5

    const v7, 0x4289e0d2

    const v8, 0x42cb0d50    # 101.526f

    const v9, 0x4283000d    # 65.5001f

    const v10, 0x42ca1168

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x426a001a    # 58.5001f

    const v6, 0x42c81168    # 100.034f

    const v7, 0x424c001a    # 51.0001f

    const v8, 0x42bb119d

    const v9, 0x425e001a    # 55.5001f

    const v10, 0x42a1119d

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x426c6681

    const v6, 0x428c44d0

    const v7, 0x4290aac1

    const v8, 0x427b78a1

    const v9, 0x429d000d    # 78.5001f

    const v10, 0x4272233a

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x429a5574

    const v6, 0x426d78a1

    const v7, 0x42946681

    const v8, 0x4262233a

    const v9, 0x4292000d    # 73.0001f

    const v10, 0x425a233a

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x428f99a7

    const v6, 0x42522354

    const v7, 0x428f000d    # 71.5001f

    const v8, 0x424178a1

    const v10, 0x423a233a

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x428a5567

    const v6, 0x423f78a1

    const v7, 0x427e6681

    const v8, 0x42488986

    const v9, 0x4270001a    # 60.0001f

    const v10, 0x4242233a

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x425e001a    # 55.5001f

    const v6, 0x423a233a

    const v7, 0x42560034

    const v8, 0x4226233a

    const v9, 0x4262001a    # 56.5001f

    const v10, 0x4214233a

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x426e001a    # 59.5001f

    const v6, 0x4202233a

    const v7, 0x4281000d    # 64.5001f

    const v8, 0x41fc4674

    const v9, 0x4287000d    # 67.5001f

    const v10, 0x4206233a

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x428bccda

    const v6, 0x420c89a0

    const v7, 0x4291aac1

    const v8, 0x42177886

    const v9, 0x4294000d    # 74.0001f

    const v10, 0x421c233a

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42975574

    const v6, 0x4212cded

    const v7, 0x42a1334d

    const v8, 0x420089a0

    const v9, 0x42ae000d    # 87.0001f

    const v10, 0x4202233a

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v2, p1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XKL;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v3, LX/0XKL;->LJIIIZ:LX/05nN;

    const v4, 0x43657fbe

    const v1, 0x42a7119d

    invoke-virtual {v5, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x43673be7

    const v7, 0x42a51cee

    const v8, 0x43694ed9

    const v9, 0x42a57f14

    const v10, 0x436a7fbe

    const v11, 0x42a91220

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x436b7fbe

    const v7, 0x42ac1289

    const v8, 0x436b6625

    const v9, 0x42afdeed

    const v10, 0x436affbe

    const v11, 0x42b71220

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x436a7fbe

    const v7, 0x42c01220

    const v8, 0x43677fbe

    const v9, 0x42c911ec

    const v10, 0x43657fbe

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43637021

    const v7, 0x42c911ec

    const v8, 0x435e7fbe

    const v9, 0x42c61254

    const v10, 0x435f7fbe

    const v11, 0x42bf1220

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x435ffd71    # 223.99f

    const v7, 0x42bba189

    const v8, 0x436254fe    # 226.332f

    const v9, 0x42bbbcd3

    const v10, 0x4362ffbe

    const v11, 0x42bc1220

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4361d53f

    const v7, 0x42ba1220

    const v8, 0x436010a4

    const v9, 0x42b66ebf

    const v10, 0x4360ffbe

    const v11, 0x42b31220

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4361dfbe

    const v7, 0x42afec7e

    const v8, 0x43647fbe

    const v9, 0x42b0122d

    const v11, 0x42b11220

    const v10, 0x43657fbe

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4363ffbe

    const v7, 0x42ae1220

    const v8, 0x43636e14    # 227.43f

    const v9, 0x42a96704

    const v11, 0x42a7119d

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XKL;->LJIIJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v3, LX/0XKL;->LJIIJJI:LX/05nN;

    const/high16 v4, 0x432d0000    # 173.0f

    const v1, 0x421e233a

    invoke-virtual {v6, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x432f8000    # 175.5f

    const v8, 0x42082354

    const v9, 0x43378000    # 183.5f

    const v10, 0x41d0463f

    const/high16 v11, 0x43420000    # 194.0f

    const v12, 0x41e84674

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x43488000    # 200.5f

    const v8, 0x41f848b4

    const/high16 v9, 0x43500000    # 208.0f

    const v10, 0x42062440

    const v12, 0x423a2440

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x43522ac1

    const v8, 0x423d798c

    const v9, 0x43566666    # 214.4f

    const v10, 0x4247bdd9

    const/high16 v11, 0x43560000    # 214.0f

    const v12, 0x42562440

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4355999a    # 213.6f

    const v8, 0x42648a3d

    const v9, 0x434fd53f

    const v10, 0x4265798c

    const/high16 v11, 0x434d0000    # 205.0f

    const v12, 0x42642440

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x434b5021

    const v8, 0x426b809d

    const v9, 0x43496d91

    const v10, 0x42784467

    const v11, 0x4344c6a8    # 196.776f

    const v12, 0x427b8241

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v1, 0x43430000    # 195.0f

    const v4, 0x427a2440

    invoke-virtual {v6, v1, v4}, LX/05nN;->LJIILL(FF)V

    const v5, 0x433be20c

    const v4, 0x42b4541f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    const/high16 v5, 0x43260000    # 166.0f

    const v4, 0x42aa1220

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v5, 0x43284979

    const v4, 0x4299119d

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v7, 0x431f0666

    const v8, 0x42856738

    const v9, 0x430c9a1d

    const v10, 0x4239be77    # 46.436f

    const/high16 v11, 0x430d0000    # 141.0f

    const v12, 0x4230233a

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x430d6666    # 141.4f

    const v8, 0x42268a09    # 41.6348f

    const v9, 0x430fd53f

    const v10, 0x421d78d5    # 39.368f

    const/high16 v11, 0x43110000    # 145.0f

    const v12, 0x421a233a

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x430faac1

    const v8, 0x42142354

    const v9, 0x430d66a8    # 141.401f

    const v10, 0x420689ba

    const/high16 v11, 0x430f0000    # 143.0f

    const v12, 0x4200233a

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4310999a    # 144.6f

    const v8, 0x41f379db

    const v9, 0x4322aac1

    const v10, 0x4234233a

    const v11, 0x432b8000    # 171.5f

    const v12, 0x4252233a

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x432b2ac1

    const v8, 0x42482320

    const/high16 v9, 0x432b0000    # 171.0f

    const v10, 0x422fbcb9

    const/high16 v11, 0x432d0000    # 173.0f

    const v12, 0x421e233a

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v4}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XKL;->LJIIL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v3, LX/0XKL;->LJIILIIL:LX/05nN;

    const v4, 0x4366b22d    # 230.696f

    const v2, 0x425c5220

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x4368628f

    const v7, 0x425aff2e

    const v8, 0x436a34bc

    const v9, 0x425cbfe6

    const v10, 0x436af604

    const v11, 0x42638b29

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x436bcd0e

    const v7, 0x426b1b57

    const v8, 0x436aad50

    const v9, 0x4271af1b

    const v10, 0x43699168

    const v11, 0x4275cf28

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43686666    # 232.4f

    const v7, 0x427a2858

    const v8, 0x4366af5c

    const v9, 0x427e1c29

    const v10, 0x4364d810

    const v11, 0x4280ca8c

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4362599a    # 226.35f

    const v7, 0x4283248f

    const v8, 0x435f645a

    const v9, 0x42854312

    const v10, 0x435cac08

    const v11, 0x4286f78d

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x436c8000    # 236.5f

    const v2, 0x428d1213

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v4, 0x43618000    # 225.5f

    const v2, 0x42d411ec

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v4, 0x434f9aa0

    const v2, 0x42ca6f1b

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v4, 0x43545958    # 212.349f

    const v2, 0x42a9b98c

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v4, 0x43659f7d

    const v2, 0x42b21c0f

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v4, 0x43666083

    const v2, 0x42abe40b

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v4, 0x43553db2

    const v2, 0x42a39296

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v4, 0x43598979

    const v2, 0x4285f694

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v4, 0x43567687

    const v2, 0x42842d91

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v4, 0x43522083

    const v2, 0x42a20f91

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v4, 0x433f67ae

    const v2, 0x4298f98c

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v2, 0x427a2426

    invoke-virtual {v5, v1, v2}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4354faa0

    const v1, 0x42840090

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x43542625

    const v7, 0x4282747b

    const v8, 0x43535062

    const v9, 0x4280c95f

    const v10, 0x4352add3    # 210.679f

    const v11, 0x427e582b

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x435204dd

    const v7, 0x427afd71

    const v8, 0x4351570a    # 209.34f

    const v9, 0x4276a5c9

    const v10, 0x43514148

    const v11, 0x4271df21

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43510e14

    const v7, 0x42669cac    # 57.653f

    const v8, 0x435493b6

    const v9, 0x425e7e91    # 55.6236f

    const v10, 0x4356fe35

    const v11, 0x42640f28

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4358024e

    const v7, 0x42666618

    const v8, 0x4358ab44

    const v9, 0x426a7ae1    # 58.62f

    const v10, 0x43591d2f

    const v11, 0x426dff2e

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43599852

    const v7, 0x4271cb92

    const v8, 0x4359f70a

    const v9, 0x42761aee

    const v10, 0x435a420c

    const v11, 0x4279a219

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x435c83d7    # 220.515f

    const v7, 0x4272a95f

    const v8, 0x435f53b6

    const v9, 0x426a6b36

    const v10, 0x4361e937

    const v11, 0x42647319    # 57.1124f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43638b02    # 227.543f

    const v7, 0x4260ae49

    const v8, 0x43653aa0

    const v9, 0x425d78bb

    const v10, 0x4366b22d    # 230.696f

    const v11, 0x425c5220

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v2, 0x435531aa    # 213.194f

    const v1, 0x42766e2f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x4355c873

    const v7, 0x42796d0e

    const v8, 0x43568dd3    # 214.554f

    const v9, 0x427c6cc0

    const v10, 0x43575d71

    const v11, 0x427f652c

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43570a7f    # 215.041f

    const v7, 0x427b7732

    const v8, 0x4356ba1d

    const v9, 0x42777b30

    const v10, 0x4356424e

    const v11, 0x4273c817

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43557127

    const v7, 0x426d55b5

    const v8, 0x4353a831

    const v9, 0x426e9c29

    const v10, 0x435531aa    # 213.194f

    const v11, 0x42766e2f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v2, 0x43674fdf

    const v1, 0x4268e12d

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x4366624e

    const v7, 0x42699b57

    const v8, 0x43651375

    const v9, 0x426beb6b

    const v10, 0x43638312

    const v11, 0x426f8817

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4361a45a

    const v7, 0x4273d9ce

    const v8, 0x435f9cac    # 223.612f

    const v9, 0x42798937

    const v10, 0x435dc3d7    # 221.765f

    const v11, 0x427f0d1b

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x435fc042

    const v7, 0x427c570a    # 63.085f

    const v8, 0x4361bfbe

    const v9, 0x4279449c

    const v10, 0x43637aa0

    const v11, 0x42760120

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43653be7

    const v7, 0x4272b1f9

    const v8, 0x43669687

    const v9, 0x426f6ae8

    const v10, 0x43676396

    const v11, 0x426c7021

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43680b85

    const v7, 0x4269ff14

    const v8, 0x43686dd3    # 232.429f

    const v9, 0x426800d2    # 58.0008f

    const v10, 0x43674fdf

    const v11, 0x4268e12d

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v3, LX/0XKL;->LJIILJJIL:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v3, LX/0XKL;->LJIILL:LX/05nN;

    const v5, 0x433e9f7d

    const v4, 0x429f2e14    # 79.59f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x43513be7

    const v0, 0x42a83694

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x434c8312

    const v0, 0x42c8c49c

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x433a8000    # 186.5f

    const v0, 0x42bf1213

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v3, LX/0XKL;->LJIILLIIL:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v3, LX/0XKL;->LJIIZILJ:LX/05nN;

    const/high16 v5, 0x42ad0000    # 86.5f

    const v4, 0x428a1213

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v2, 0x42980000    # 76.0f

    const v0, 0x42c41213

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v2, 0x42660000    # 57.5f

    const v0, 0x42bb1213

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v2, 0x428a0000    # 69.0f

    const v0, 0x42841213

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XKL;->LJIJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v3, LX/0XKL;->LJIJI:LX/05nN;

    const v4, 0x42e60083    # 115.001f

    const v2, 0x41f0484b

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x42e90189

    const v7, 0x41e0484b

    const/high16 v8, 0x43120000    # 146.0f

    const v9, 0x41c448b4

    const v10, 0x43148042

    const v11, 0x41cc484b

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43170042

    const v7, 0x41d44817

    const/high16 v8, 0x431e0000    # 158.0f

    const v9, 0x42722113

    const v10, 0x431d0042

    const v11, 0x427a2426

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x431c0042

    const v7, 0x42811213

    const v8, 0x42f40106

    const v9, 0x428e1206

    const v10, 0x42ef0083    # 119.501f

    const v11, 0x428f1213

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42eb0083    # 117.501f

    const v7, 0x428fdee0

    const v8, 0x42e30083    # 113.501f

    const v9, 0x42002426

    const v10, 0x42e60083    # 115.001f

    const v11, 0x41f0484b

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XKL;->LJIJJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v3, LX/0XKL;->LJIJJLI:LX/05nN;

    const/high16 v5, 0x42a40000    # 82.0f

    const v1, 0x42931206

    invoke-virtual {v4, v5, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x4295d4f1

    const v7, 0x42a1c2eb

    const v8, 0x42981206

    const/high16 v9, 0x429f0000    # 79.5f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x429c3d15

    const v8, 0x42981206

    const/high16 v9, 0x429a0000    # 77.0f

    const v10, 0x4295d4f1

    const v12, 0x42931206

    move-object v6, v4

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v7, 0x429a0000    # 77.0f

    const v8, 0x42904f0e

    const v9, 0x429c3d15

    const v10, 0x428e1206

    const/high16 v11, 0x429f0000    # 79.5f

    move-object v6, v4

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42a1c2eb

    const v8, 0x428e1206

    const v10, 0x42904f0e

    const v12, 0x42931206

    move-object v6, v4

    move v9, v5

    move v11, v5

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v1, p4

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XKL;->LJIL:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v3, LX/0XKL;->LJJ:LX/05nN;

    const v11, 0x4367b6c9

    const v1, 0x42a44858

    invoke-virtual {v4, v11, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v5, 0x436a0000    # 234.0f

    const v6, 0x42a1b47b

    const v7, 0x436d122d    # 237.071f

    const v8, 0x42a2036e

    const v9, 0x436ed4bc

    const v10, 0x42a74c57

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4370645a

    const v6, 0x42abfbc0

    const v7, 0x436fe1cb

    const v8, 0x42b22cb3

    const v9, 0x436f970a    # 239.59f

    const v10, 0x42b76cda

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x436f3917

    const v6, 0x42be07ae    # 95.015f

    const v7, 0x436dc2d1

    const v8, 0x42c57cb9

    const v9, 0x436b2d91

    const v10, 0x42c9f22d    # 100.973f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4368fa5e

    const v6, 0x42cdbe77

    const v7, 0x4365d852

    const v8, 0x42cc31aa    # 102.097f

    const v9, 0x436388b4

    const v10, 0x42c972b0    # 100.724f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4362b47b

    const v6, 0x42c87646

    const v7, 0x4361ddf4

    const v8, 0x42c71206

    const v9, 0x43615439

    const v10, 0x42c526dc

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4360c3d7    # 224.765f

    const v6, 0x42c32305

    const v7, 0x43609852

    const v8, 0x42c0c196

    const v9, 0x4360f604

    const v10, 0x42be315b    # 95.0964f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x43614a3d    # 225.29f

    const v6, 0x42bbe320

    const v7, 0x43620fdf

    const v8, 0x42ba86b5

    const v9, 0x4362d852

    const v10, 0x42b9bf56

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4362d78d

    const v6, 0x42b9bd3c

    const v7, 0x4362d70a    # 226.84f

    const v8, 0x42b9bafb

    const v9, 0x4362d646

    const v10, 0x42b9b8d5    # 92.861f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x43623958    # 226.224f

    const v6, 0x42b7aa09    # 91.8321f

    const v7, 0x4361bd71    # 225.74f

    const v8, 0x42b49df4

    const v9, 0x436299db

    const v10, 0x42b1845a

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x43635168

    const v6, 0x42aeef42

    const v7, 0x43649a1d

    const v8, 0x42add879

    const v9, 0x4365ac4a

    const v10, 0x42ad7254

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x43659efa

    const v6, 0x42acfeab

    const v7, 0x43659581    # 229.584f

    const v8, 0x42ac88e9

    const v9, 0x436590e5

    const v10, 0x42ac11d1

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4365726f

    const v8, 0x42a9052c

    const v9, 0x43662083

    const v10, 0x42a61289

    move-object v6, v4

    move v12, v1

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const v2, 0x436c2b02    # 236.168f

    const v1, 0x42aad8d5    # 85.4235f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x436b8c08

    const v6, 0x42a8fb7f

    const v7, 0x436a7810

    const v8, 0x42a8864c

    const v9, 0x436948f6

    const v10, 0x42a9dbda

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x43683cee

    const v6, 0x42ab0a3d    # 85.52f

    const v7, 0x43690312

    const v8, 0x42ad91aa

    const v9, 0x4369a189

    const v10, 0x42aeced9    # 87.404f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x4367c8b4

    const v1, 0x42b3eed9

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x4367a354    # 231.638f

    const v6, 0x42b3c952

    const v7, 0x436711aa    # 231.069f

    const v8, 0x42b38467

    const v9, 0x43666873

    const v10, 0x42b3b055

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x436583d7    # 229.515f

    const v6, 0x42b3ebe1

    const v7, 0x43651810

    const v8, 0x42b4cac1

    const v9, 0x43659604

    const v10, 0x42b6715b    # 91.2214f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4365eb85    # 229.92f

    const v6, 0x42b7903b

    const v7, 0x43667df4

    const v8, 0x42b8b35b

    const v9, 0x43670a7f    # 231.041f

    const v10, 0x42b9a45a    # 92.821f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x43659cac    # 229.612f

    const v1, 0x42bf2cda

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x436546a8    # 229.276f

    const v6, 0x42bf0a58

    const v7, 0x4364e560

    const v8, 0x42bf19db

    const v9, 0x436491aa    # 228.569f

    const v10, 0x42bf4354

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4363eb44

    const v6, 0x42bf95c3

    const v7, 0x4363ce98

    const v8, 0x42c0e681

    const v9, 0x43641efa

    const v10, 0x42c205d6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x43644b02    # 228.293f

    const v6, 0x42c2a28f

    const v7, 0x4364a1cb

    const v8, 0x42c34ee6

    const v9, 0x43652b44

    const v10, 0x42c3f254

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x436634fe    # 230.207f

    const v6, 0x42c52e14    # 98.59f

    const v7, 0x43680937

    const v8, 0x42c6eae8

    const v9, 0x43691646

    const v10, 0x42c51a51

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x436b0ed9

    const v6, 0x42c1b3a9

    const v7, 0x436c21cb

    const v8, 0x42bbb653

    const v9, 0x436c68b4

    const v10, 0x42b6b7dc

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x436c9a1d

    const v6, 0x42b34234

    const v7, 0x436d39db

    const v8, 0x42ae0625

    const v9, 0x436c2b02    # 236.168f

    const v10, 0x42aad8d5    # 85.4235f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v4, -0x99cc0b

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XKL;->LJJI:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v3, LX/0XKL;->LJJIFFI:LX/05nN;

    const v6, 0x42b5e29c

    const v1, 0x4246e9ad

    invoke-virtual {v5, v6, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x424c3df4

    const v8, 0x42b46042

    const v9, 0x42576440

    const v10, 0x42ae671e

    const v11, 0x425c2bba

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42a9bdd9

    const v9, 0x425fe64c

    const v10, 0x42a41aad

    const v11, 0x425cfa78

    const v12, 0x42a04625

    const v13, 0x4256d9b4

    move-object v7, v5

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42a44625

    const v1, 0x424cdaba

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v8, 0x42a64ce7

    const v9, 0x425018ae

    const v10, 0x42a98275

    const v11, 0x42524ce7    # 52.5751f

    const v12, 0x42ac069b

    const v13, 0x425049ba

    move-object v7, v5

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42aecded

    const v9, 0x424e107d

    const v10, 0x42af7c1c

    const v11, 0x4248e090

    const v13, 0x4246e9ad

    move-object v7, v5

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5, v6}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XKL;->LJJII:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v3, LX/0XKL;->LJJIII:LX/05nN;

    const v2, 0x42ba029c

    const v1, 0x4225ccb3

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x42bbfa51

    const v9, 0x422f29ad

    const v10, 0x42b9a674

    const v11, 0x423b4155

    const v12, 0x42b48e22

    const v13, 0x423dcdb9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42b1a37b

    const v9, 0x423f42f8

    const v10, 0x42af20d2

    const v11, 0x423d7c9f

    const v12, 0x42ad43a3

    const v13, 0x423af1aa    # 46.736f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42ac4993

    const v9, 0x423f6fd2

    const v10, 0x42aa78ef

    const v11, 0x4243cded

    const v12, 0x42a72aa6

    const v13, 0x4245b9a7

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42a1dd2f    # 80.932f

    const v9, 0x4248ce56    # 50.2015f

    const v10, 0x429cee63

    const v11, 0x42441879

    const v12, 0x429a16a1

    const v13, 0x423afcb9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x429f849c

    const v5, 0x423434a2

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v8, 0x42a0dd2f    # 80.432f

    const v9, 0x423884b6

    const v10, 0x42a2cfc5

    const v11, 0x423aecda

    const v12, 0x42a561a3

    const v13, 0x42396eb2

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42a844dd

    const v9, 0x4237c0ec

    const v10, 0x42a7f3eb

    const v11, 0x423034d7

    const v12, 0x42a8401a

    const v13, 0x422b79a7

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42ae7724

    const v5, 0x422a45a2    # 42.568f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v8, 0x42af0347

    const v9, 0x422d97dc

    const v10, 0x42b12d91

    const v11, 0x4234077a

    const v12, 0x42b3009d

    const v13, 0x423163a3

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42b41bda

    const v9, 0x422fc9ef

    const v10, 0x42b41c1c

    const v11, 0x422ac1a3

    move v12, v10

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v3, LX/0XKL;->LJJIIJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v3, LX/0XKL;->LJJIIJZLJL:LX/05nN;

    const v5, 0x42a58d9f

    const v0, 0x41f04745

    invoke-virtual {v8, v5, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x42b848c1

    const v10, 0x41f047ae    # 30.035f

    const v11, 0x42c77803

    const v12, 0x42168275

    const v13, 0x42c7781d

    const v14, 0x423bf8bb

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42c7781d

    const v10, 0x42438ef3

    const v11, 0x42c6d845

    const v12, 0x424adad4

    const v13, 0x42c5b220

    const v14, 0x4251aab3

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42cdb9db

    const v10, 0x424a36fd

    const v11, 0x42d7322d    # 107.598f

    const v12, 0x4242004f

    const v13, 0x42dfb2b0    # 111.849f

    const v14, 0x423b6bba

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42e5b53f

    const v10, 0x4236c4d0

    const v11, 0x42eb547b    # 117.665f

    const v12, 0x4232da6b

    const v13, 0x42efa6e9

    const v14, 0x42309aba

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42f239db

    const v10, 0x422f43e4

    const v11, 0x42f53cee

    const v12, 0x422d9412    # 43.3946f

    const v13, 0x42f7e8f6

    const v14, 0x422ee1b1

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42fc8189

    const v10, 0x42311f70

    const v11, 0x42fc66e9

    const v12, 0x423d6076

    const v13, 0x42fb0b44

    const v14, 0x42445aba

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42fe4a3d

    const v10, 0x4243c91d

    const v11, 0x43011df4

    const v12, 0x4244c227

    const v13, 0x4301ee98

    const v14, 0x424b46a8    # 50.819f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x4302ac8b

    const v10, 0x42513780

    const v11, 0x4301f3f8

    const v12, 0x4257a1b1

    const v13, 0x4300ff7d

    const v14, 0x425c60aa

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x430285a2

    const v10, 0x425e6944

    const v11, 0x430399db

    const v12, 0x42638937

    const v14, 0x426a23a3

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x430399db

    const v10, 0x426e2474

    const v11, 0x4302e106

    const v12, 0x42716113

    const v13, 0x4302326f

    const v14, 0x4273faad

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x43018873

    const v10, 0x4276825b

    const v11, 0x43009db2

    const v12, 0x4279648f

    const v13, 0x42ff170a

    const v14, 0x427c79a7

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42fac937

    const v10, 0x42815639

    const v11, 0x42f4e24e

    const v12, 0x428515a8

    const v13, 0x42ee66e9

    const v14, 0x4288fc5d

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42e2028f

    const v10, 0x4290722d    # 72.223f

    const v11, 0x42d3449c

    const v12, 0x42989972

    const v13, 0x42c8f127    # 100.471f

    const v14, 0x429e1f56

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x42cb2c8b

    const v0, 0x42afa9d5

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42c4d326

    const v0, 0x42b078d5    # 88.236f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42c07c1c

    const v0, 0x428e56d6

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42c6d525

    const v0, 0x428d87d5

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42c813f8    # 100.039f

    const v0, 0x4297535b

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v9, 0x42d22c08

    const v10, 0x4291e419

    const v11, 0x42dfaa7f    # 111.833f

    const v12, 0x428a6312

    const v13, 0x42eb1a1d

    const v14, 0x428380d2

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42ec4189

    const v10, 0x4282cf1b

    const v11, 0x42ed624e

    const v12, 0x42821e91    # 65.0597f

    const v13, 0x42ee7c6a

    const v14, 0x4281715b    # 64.7214f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x42e22e14    # 113.09f

    const v0, 0x42552dac

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42e7d0e5

    const v0, 0x424f1ba6    # 51.777f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42f3ec8b

    const v0, 0x427c13a9

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v9, 0x42f6be77

    const v10, 0x427876fd

    const v11, 0x42f94312

    const v12, 0x427518e2

    const v13, 0x42fb5a1d

    const v14, 0x427216a1

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42fd6873

    const v10, 0x426f20df

    const v11, 0x42fef74c

    const v12, 0x426ca3d7    # 59.16f

    const v13, 0x42fffae1    # 127.99f

    const v14, 0x426ab5a8

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x4300f9db

    const v10, 0x4266f2ff

    const v11, 0x42fb7ae1    # 125.74f

    const v12, 0x426813c3

    const v13, 0x42faa1cb

    const v14, 0x42686ab3

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x42f83a5e

    const v0, 0x425cd1b7

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v9, 0x42f9926f

    const v10, 0x425b063f

    const v11, 0x42fb7852    # 125.735f

    const v12, 0x4257ffe6    # 53.9999f

    const v13, 0x42fccac1

    const v14, 0x4254e4a9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42fd6f9e

    const v10, 0x425360f9

    const v11, 0x42fdd062

    const v12, 0x425221cb    # 52.533f

    const v13, 0x42fdfc6a

    const v14, 0x425140b8

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42fd78d5    # 126.736f

    const v10, 0x42510275

    const v11, 0x42fca8f6    # 126.33f

    const v12, 0x4250ea30

    const v13, 0x42fb9062

    const v14, 0x42511cac    # 52.278f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42f95687

    const v10, 0x42518347

    const v11, 0x42f6c51f

    const v12, 0x4252f021

    const v13, 0x42f51893

    const v14, 0x425427a1

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x42f1bd71    # 120.87f

    const v0, 0x42499cac    # 50.403f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v9, 0x42f2b646

    const v10, 0x4247ab6b

    const v11, 0x42f40e56    # 122.028f

    const v12, 0x42444866

    const v13, 0x42f4ddb2

    const v14, 0x4240bbb3    # 48.1833f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42f565e3

    const v10, 0x423e6752

    const v11, 0x42f590e5

    const v12, 0x423ca33a

    const v13, 0x42f586a8    # 122.763f

    const v14, 0x423b54af

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42f48d50    # 122.276f

    const v10, 0x423b7cee

    const v11, 0x42f32148

    const v12, 0x423c0539

    const v13, 0x42f14396

    const v14, 0x423cfda5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42ed4ccd    # 118.65f

    const v10, 0x423f0db9

    const v11, 0x42e7f2b0    # 115.974f

    const v12, 0x4242c2f8

    const v13, 0x42e2020c

    const v14, 0x42475ba6

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42d6b53f

    const v10, 0x42501aee

    const v11, 0x42c9a0c5

    const v12, 0x425bcfdf    # 54.953f

    const v13, 0x42c0b59b

    const v14, 0x42649ba6    # 57.152f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42ba85fe

    const v10, 0x42751e4f

    const v11, 0x42b0a9ba

    const v12, 0x427fcd9f

    const v14, 0x427fcdb9

    move-object v8, v8

    move v13, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x429f166d

    const v10, 0x427fcd9f

    const v11, 0x42990b6b

    const v12, 0x427c2f35

    const v13, 0x4293e71e

    const v14, 0x4275e7a1

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x428e01b1

    const v10, 0x427ad94b

    const v11, 0x4285c148

    const v12, 0x4281bd98

    const v13, 0x427bff48    # 62.9993f

    const v14, 0x428793d0

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x426a5289

    const v10, 0x428e3a5e

    const v11, 0x425aa52c

    const v12, 0x42969660

    const v13, 0x42540c4a

    const v14, 0x42a01dd9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x424b8986

    const v10, 0x42ac68dc

    const v11, 0x424eade0

    const v12, 0x42b5167a

    const v13, 0x42561f3b

    const v14, 0x42bad454

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x425db055

    const v10, 0x42c0aa8c

    const v11, 0x426a63a3

    const v12, 0x42c401f2

    const v13, 0x4276e83e

    const v14, 0x42c4e6dc

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x4281aac1

    const v10, 0x42c5c9fc

    const v11, 0x42877d98

    const v12, 0x42c43c1c

    const v13, 0x428bc29c

    const v14, 0x42c1fcd3

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x428de4ea

    const v10, 0x42c0dd49

    const v11, 0x428f8c30

    const v12, 0x42bf9da5

    const v13, 0x42909e1b

    const v14, 0x42be8553

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x4291111a

    const v10, 0x42be0fab

    const v11, 0x42923e9e

    const v12, 0x42bd2d77

    const v13, 0x42915da5

    const v14, 0x42bcc155

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x4290ad6a

    const v10, 0x42bc6cc0

    const v11, 0x428fb048

    const v12, 0x42bc44dd

    const v13, 0x428f001a

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, 0x42b5ded3

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v1, 0x428fb81d

    const v0, 0x42b5dbda

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v9, 0x4291797f

    const v10, 0x42b5ce14

    const v11, 0x4293be77

    const v12, 0x42b58e63

    const v13, 0x429594a2

    const v14, 0x42b50155

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42987cd3

    const v10, 0x42b421ff

    const v11, 0x4297f41f

    const v12, 0x42b3758e    # 89.7296f

    const v13, 0x42956ca5

    const v14, 0x42b22bd4

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42937e0e

    const v10, 0x42b13014

    const v11, 0x42910fdf

    const v12, 0x42b083e4

    const v13, 0x428f6d9f

    const v14, 0x42b037dc

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x428f14a2

    const v0, 0x42aa0155

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v9, 0x429095b5

    const v10, 0x42a98dc6

    const v11, 0x4292d4e4

    const v12, 0x42a8b176

    const v13, 0x4294a120

    const v14, 0x42a7a2d1    # 83.818f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42954bba

    const v10, 0x42a73e84

    const v11, 0x4295d254

    const v12, 0x42a6de5d

    const v13, 0x429634a2

    const v14, 0x42a688dc

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42954f76

    const v10, 0x42a618d5    # 83.0485f

    const v11, 0x429403bd

    const v12, 0x42a5a48f

    const v13, 0x429269a0

    const v14, 0x42a5355a

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x428ee090

    const v10, 0x42a44000    # 82.125f

    const v11, 0x428a8d77

    const v12, 0x42a3927c

    const v13, 0x4287a5a2

    const v14, 0x42a33fd9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x42885aa0

    const v0, 0x429ce3d7    # 78.445f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v9, 0x428b72bd

    const v10, 0x429d3bda

    const v11, 0x42901ff3

    const v12, 0x429df4bc

    const v13, 0x429416a1

    const v14, 0x429f07d5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42960b9f

    const v10, 0x429f8fab

    const v11, 0x42980396

    const v12, 0x42a039c1

    const v13, 0x42998ea5    # 76.7786f

    const v14, 0x42a10fd2

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x429b7446

    const v10, 0x42a21717

    const v11, 0x429d3319

    const v12, 0x42a3c17c

    const v13, 0x429d3326

    const v14, 0x42a611d1

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x429d3326

    const v10, 0x42a8033a

    const v11, 0x429c326f

    const v12, 0x42a988c1

    const v13, 0x429b401a

    const v14, 0x42aa8d5d

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x429a7ff3

    const v10, 0x42ab5c02

    const v11, 0x4299979a

    const v12, 0x42ac0e49

    const v13, 0x4298ad1b

    const v14, 0x42aca6dc

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x4299e3f1

    const v10, 0x42ad4cf4

    const v11, 0x429b2196

    const v12, 0x42ae2155

    const v13, 0x429c209d

    const v14, 0x42af3055

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x429eda51

    const v10, 0x42b21604    # 89.043f

    const v11, 0x429ee234

    const v12, 0x42b6746e

    const v13, 0x429bb2a3

    const v14, 0x42b90752

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x429a8f1b

    const v10, 0x42b9f2bd

    const v11, 0x42992d9f

    const v12, 0x42ba9021

    const v13, 0x4297de9e

    const v14, 0x42bafdd9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42981382

    const v10, 0x42bb9cc6

    const v11, 0x42983319

    const v12, 0x42bc4d84

    const v13, 0x42983326

    const v14, 0x42bd11d1

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42983326

    const v10, 0x42bf5f21

    const v11, 0x4296bd3c

    const v12, 0x42c169ef

    const v13, 0x42953220

    const v14, 0x42c2fe5d

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x4293942c

    const v10, 0x42c4a5e3

    const v11, 0x42915b09

    const v12, 0x42c64681

    const v13, 0x428ebda5

    const v14, 0x42c7a6dc

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x428982d1

    const v10, 0x42ca676d

    const v11, 0x4282553f

    const v12, 0x42cc599a

    const v13, 0x42751845

    const v14, 0x42cb3cee

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42659d15

    const v10, 0x42ca21cb

    const v11, 0x4255502e

    const v12, 0x42c5f8fc

    const v13, 0x424b6148

    const v14, 0x42be4f5c

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x424152a3    # 48.3307f

    const v10, 0x42b68d36

    const v11, 0x423e76fd

    const v12, 0x42abbaba

    const v13, 0x4247f439

    const v14, 0x429e05d6

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x424fc1be

    const v10, 0x4292c0c5

    const v11, 0x4261bec5

    const v12, 0x428971d1

    const v13, 0x42744d36

    const v14, 0x42827653

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x4281048f

    const v10, 0x427a96f0    # 62.6474f

    const v11, 0x42883cb9

    const v12, 0x42728312

    const v13, 0x428e2120

    const v14, 0x426d07ae

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x428814af

    const v10, 0x4261798c

    const v11, 0x42842a65

    const v12, 0x42517d56

    const v13, 0x4283af9e

    const v14, 0x423fadac

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x428014d7

    const v10, 0x42438d6a

    const v11, 0x42767c1c

    const v12, 0x4246c1a3

    const v13, 0x426ad54d

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x425fbcd3

    const v10, 0x4246c1a3

    const v11, 0x42530c98

    const v12, 0x42409917

    const v13, 0x424bb93e

    const v14, 0x423652a3    # 45.5807f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x424275f7    # 48.6152f

    const v10, 0x42295446

    const v11, 0x4244ce56    # 49.2015f

    const v12, 0x421937e9

    const v13, 0x424d7d3c

    const v14, 0x420c96a1

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42584f76

    const v10, 0x41f9b2ff

    const v11, 0x4269c069

    const v12, 0x41e99518

    const v13, 0x427c4d36

    const v14, 0x41f6d567

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x4283d19d

    const v10, 0x41feee63

    const v11, 0x4288bed3

    const v12, 0x4207cf28

    const v13, 0x428be5a2

    const v14, 0x420f99b4

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42921db2

    const v10, 0x42013ac7

    const v11, 0x429b4dfa

    const v12, 0x41f0477a

    const v14, 0x41f04745

    move-object v8, v8

    move v13, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v1, 0x428f3e9e

    const v0, 0x425c30a4

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x42943e42

    const v10, 0x426a02aa

    const v11, 0x429c5f70

    const v12, 0x4273009d

    const v14, 0x427300b8

    move-object v8, v8

    move v13, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42b4bff3

    const v10, 0x42730083

    const v11, 0x42c1119d

    const v12, 0x425a5d64

    const v14, 0x423bf8bb

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42c1119d

    const v10, 0x42322546

    const v11, 0x42bfc72b    # 95.889f

    const v12, 0x4228ecc0

    const v13, 0x42bd85a2

    const v14, 0x4220f0a4    # 40.235f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42a3e320

    const v6, 0x421959b4

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v0, 0x4204f0a4    # 33.235f

    invoke-virtual {v8, v5, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x42965b57

    const v10, 0x4204f0be

    const v11, 0x428a09ba

    const v12, 0x421d9412    # 39.3946f

    const v13, 0x428a09a0

    const v14, 0x423bf8bb

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x428a09a0

    const v10, 0x4242b660

    const v11, 0x428aa4b6

    const v12, 0x42492bba

    const v13, 0x428bc09d

    const v14, 0x424f23a3

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x42a0a824

    const v0, 0x420b73b6

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42b7781d

    const v0, 0x421235a8

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v9, 0x42b2a7bb

    const v10, 0x4209f0f2

    const v11, 0x42ac6595

    const v12, 0x4204f0be

    const v13, 0x42a58d9f

    const v14, 0x4204f0a4    # 33.235f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v0, 0x4277ff48    # 61.9993f

    const v1, 0x420778a1

    invoke-virtual {v8, v0, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x426ae4c3

    const v10, 0x4202ca8c

    const v11, 0x425f997f

    const v12, 0x4208d687

    const v13, 0x42580937

    const v14, 0x4213d6a1

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x425267d5

    const v10, 0x421c0745

    const v11, 0x4250060b

    const v12, 0x42264e3c

    const v13, 0x42562546

    const v14, 0x422ee4a9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x425b1326

    const v10, 0x4235cea5    # 45.4518f

    const v11, 0x4263e2b7

    const v12, 0x4239f4a2

    const v13, 0x426ad54d

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42795cfb

    const v10, 0x4239f488    # 46.4888f

    const v11, 0x4281e219

    const v12, 0x4233b4a2

    const v13, 0x428434a2

    const v14, 0x422f8cb3

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x4284e60b

    const v10, 0x42280fab

    const v11, 0x428634a2

    const v12, 0x42210120

    const v13, 0x4288051f    # 68.01f

    const v14, 0x421a98ae

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x4285ba1d

    const v10, 0x4213cdd3    # 36.951f

    const v11, 0x428122c4

    const v12, 0x420b2440

    const v14, 0x420778a1

    move-object v8, v8

    move v13, v0

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XKL;->LJJIIZ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v3, LX/0XKL;->LJJIIZI:LX/05nN;

    const v2, 0x4335ee98

    const v1, 0x423f47ae    # 47.82f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x4336abc7

    const v9, 0x424531aa    # 49.2985f

    const v10, 0x43383ba6

    const v11, 0x424bbeab

    const v12, 0x433a0042

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x433bd6c9

    const v9, 0x424bbe91    # 50.9361f

    const v10, 0x433dab44

    const v11, 0x424631f9

    const v12, 0x433eb2f2

    const v13, 0x42406ca5

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43414d91

    const v5, 0x4247dcac

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v8, 0x433fab02    # 191.668f

    const v9, 0x425104ea

    const v10, 0x433ce148    # 188.88f

    const v11, 0x42588a8c

    const v12, 0x433a0042

    const v13, 0x42588aa6

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4336ffbe

    const v9, 0x42588aa6

    const v10, 0x43345c29    # 180.36f

    const v11, 0x424f5289

    const v12, 0x4333122d    # 179.071f

    const v13, 0x424501a3

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XKL;->LJJIJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v3, LX/0XKL;->LJJIJIIJI:LX/05nN;

    const v2, 0x433616c9

    const v1, 0x421cd9b4

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x433601cb

    const v9, 0x421fcc4a

    const v10, 0x4335f646

    const v11, 0x42251c0f

    const v12, 0x43369b64

    const v13, 0x42274aa6

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4337999a    # 183.6f

    const v9, 0x422aa666

    const v10, 0x43393168

    const v11, 0x422396f0    # 40.8974f

    const v12, 0x43397b64

    const v13, 0x42201eb8    # 40.03f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x433c9958    # 188.599f

    const v5, 0x422224a9

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v8, 0x433c9958    # 188.599f

    const v9, 0x422839a7

    const v10, 0x433db53f

    const v11, 0x422d0bfb

    const v12, 0x433f32b0

    const v13, 0x422dcaa6

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4340dfbe

    const v9, 0x422ea12d

    const v10, 0x43426bc7

    const v11, 0x422a16a1

    const v12, 0x43430042

    const v13, 0x4223e5af

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4345ff3b

    const v5, 0x422863a3

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v8, 0x4344e72b    # 196.903f

    const v9, 0x42340f5c    # 45.015f

    const v10, 0x4341ef5c

    const v11, 0x423c0fab

    const v12, 0x433ecd0e

    const v13, 0x423a7eab

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x433cabc7

    const v9, 0x42396e14

    const v10, 0x433b420c

    const v11, 0x4235016f    # 45.2514f

    const v12, 0x433a6ccd

    const v13, 0x422fd3a9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4338cbc7

    const v9, 0x4234e4f7

    const v10, 0x43363852    # 182.22f

    const v11, 0x4236c01a

    const v12, 0x433489fc

    const v13, 0x42310ea5    # 44.2643f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4333076d

    const v9, 0x422bf1c4

    const v10, 0x4332b3f8

    const v11, 0x4222e042

    const v12, 0x4332e8b4

    const v13, 0x421b6fb8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v3, LX/0XKL;->LJJIJIIJIL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v3, LX/0XKL;->LJJIJIL:LX/05nN;

    const v2, 0x43355fbe

    const v0, 0x41f58347

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x43394a7f    # 185.291f

    const v7, 0x41dbb81d

    const v8, 0x433e9b23

    const v9, 0x41cd308a

    const v10, 0x43453168

    const v11, 0x41d39375    # 26.447f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x434c4560

    const v7, 0x41da706f

    const v8, 0x43508312

    const v9, 0x41f550b1

    const v10, 0x4352d4fe    # 210.832f

    const v11, 0x420a91b7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4354c76d

    const v7, 0x4217eb9f

    const v8, 0x43555021

    const v9, 0x42269931

    const v10, 0x435531ec

    const v11, 0x4231b7b5

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43567581    # 214.459f

    const v7, 0x423393de

    const v8, 0x4357e51f

    const v9, 0x423623a3

    const v10, 0x43590937

    const v11, 0x423a04b6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x435aee14    # 218.93f

    const v7, 0x424074d7

    const v8, 0x435b9893

    const v9, 0x4249ebba

    const v10, 0x435b0fdf

    const v11, 0x425387ae

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x435a7687

    const v7, 0x425e4f76

    const v8, 0x435832f2

    const v9, 0x4262e076

    const v10, 0x43563810

    const v11, 0x42648db9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4354ab02    # 212.668f

    const v7, 0x4265dde7

    const v8, 0x435303d7    # 211.015f

    const v9, 0x4265b6ae

    const v10, 0x4351b47b

    const v11, 0x42650fab

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43503be7

    const v7, 0x426c28a7

    const v8, 0x434d2979

    const v9, 0x42767c9f

    const v10, 0x43487893

    const v11, 0x427c42aa

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4344f810

    const v7, 0x42804903

    const v8, 0x433f2f5c

    const v9, 0x42815254

    const v10, 0x4339e625

    const v11, 0x427de2b7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43349917

    const v7, 0x42791d49

    const v8, 0x432f624e

    const v9, 0x426cf924

    const v10, 0x432df0a4    # 173.94f

    const v11, 0x42538fab

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x432dedd3    # 173.929f

    const v7, 0x42535e84

    const v8, 0x432deb44

    const v9, 0x42532d0e

    const v10, 0x432de873

    const v11, 0x4252fbb3    # 52.7458f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x432982d1

    const v7, 0x4242ca72

    const v8, 0x432319db

    const v9, 0x422c147b    # 43.02f

    const v10, 0x431d89ba

    const v11, 0x421a49ba

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x431aa3d7    # 154.64f

    const v7, 0x421104d0

    const v8, 0x4318049c

    const v9, 0x42093b7f

    const v10, 0x43160c4a

    const v11, 0x420462b7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x431532f2

    const v7, 0x42024b92

    const v8, 0x431488f6

    const v9, 0x4200eae8

    const v10, 0x43140f9e

    const v11, 0x42002ab3

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4313ee56    # 147.931f

    const v7, 0x420243ca

    const v8, 0x4313fc6a

    const v9, 0x4204c84b

    const v10, 0x43143b23

    const v11, 0x4207b5a8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4314ba1d

    const v7, 0x420da52c

    const v8, 0x4315be77

    const v9, 0x42121aa0    # 36.526f

    const v10, 0x4316c000    # 150.75f

    const v11, 0x4216b4a2

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43157c6a

    const v7, 0x421b33b6

    const v8, 0x431438d5    # 148.222f

    const v9, 0x421fa234

    const v10, 0x43136312

    const v11, 0x4225a5af

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43127958    # 146.474f

    const v7, 0x422c3a5e    # 43.057f

    const v8, 0x4312e148    # 146.88f

    const v9, 0x422f6de0

    const v10, 0x4313e8f6    # 147.91f

    const v11, 0x4234cbac

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4315a51f

    const v7, 0x423dd47b

    const v8, 0x431936c9

    const v9, 0x424eb7e9

    const v10, 0x431d48f6

    const v11, 0x42618db9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4322445a

    const v7, 0x42789845

    const v8, 0x43280083

    const v9, 0x428947a1

    const v10, 0x432c2106

    const v11, 0x42928bd4

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x432d0106

    const v0, 0x428defd2

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x432ffefa

    const v0, 0x429034d7

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x432a7efa

    const v0, 0x42ad34d7

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x43278106

    const v0, 0x42aaefd2

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x432ae625

    const v0, 0x429908dc

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x432ace98

    const v0, 0x4299335b

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v6, 0x4326a312

    const v7, 0x428fdc02

    const v8, 0x43204e56    # 160.306f

    const v9, 0x42818bba

    const v10, 0x431add71

    const v11, 0x4269eca5

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4316c9ba

    const v7, 0x42570fc5    # 53.7654f

    const v8, 0x43133581    # 147.209f

    const v9, 0x42462704

    const v10, 0x43115f7d

    const v11, 0x423c97a8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x430f9a5e

    const v7, 0x42335ff3

    const v8, 0x430f13f8

    const v9, 0x422a51d1

    const v10, 0x431096c9

    const v11, 0x421f6eb2

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43111b23

    const v7, 0x421bb574

    const v8, 0x4311c3d7    # 145.765f

    const v9, 0x42184a58

    const v10, 0x4312649c

    const v11, 0x421584b6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4311f0e5

    const v7, 0x4212bc6a

    const v8, 0x43117fbe

    const v9, 0x420f6474

    const v10, 0x4311322d    # 145.196f

    const v11, 0x420bc4b6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43109810

    const v7, 0x420493de

    const v8, 0x43109d71

    const v9, 0x41f8e388

    const v10, 0x4311c1cb

    const v11, 0x41ec3368

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43128000    # 146.5f

    const v7, 0x41e48069

    const v8, 0x4313c354    # 147.763f

    const v9, 0x41e48fc5    # 28.5702f

    const v10, 0x4314d168

    const v11, 0x41e74f42

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4315aa7f    # 149.666f

    const v7, 0x41e985f0

    const v8, 0x4316ab02    # 150.668f

    const v9, 0x41edc49c    # 29.721f

    const v10, 0x4317b99a

    const v11, 0x41f2f766    # 30.3708f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4319de35

    const v7, 0x41fd837b

    const v8, 0x431c9d71

    const v9, 0x4206f1f9

    const v10, 0x431f8979

    const v11, 0x42104aa6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43242354    # 164.138f

    const v7, 0x421f0120

    const v8, 0x43294979

    const v9, 0x4230f6e3

    const v10, 0x432d6ed9

    const v11, 0x423feeb2

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x432d7c29    # 173.485f

    const v7, 0x422b6f83

    const v8, 0x432f445a

    const v9, 0x4215ed43

    const v10, 0x4332b1ec

    const v11, 0x420571aa    # 33.361f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x432f4189

    const v7, 0x42025d98

    const v8, 0x432c4106

    const v9, 0x4200025b

    const v10, 0x432a32f2

    const v11, 0x41fcdb57

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x432acd91

    const v0, 0x41e3b74c

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v6, 0x432d3e35

    const v7, 0x41e77838

    const v8, 0x43310e14

    const v9, 0x41ed7319    # 29.6812f

    const v10, 0x43355fbe

    const v11, 0x41f58347

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v0, 0x4336445a

    const v2, 0x4208c4b6

    invoke-virtual {v5, v0, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x433180c5

    const v7, 0x421baeb2

    const v8, 0x432fb958    # 175.724f

    const v9, 0x423930a4

    const v10, 0x43310f9e

    const v11, 0x4250b9a7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43321df4

    const v7, 0x42634fab

    const v8, 0x4335e72b    # 181.903f

    const v9, 0x426d2bee    # 59.2929f

    const v10, 0x433a9a1d

    const v11, 0x427166b5

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x433f50a4

    const v7, 0x4275a474

    const v8, 0x434487f0

    const v9, 0x4273b732

    const v10, 0x434787ae    # 199.53f

    const v11, 0x427006a8    # 60.0065f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x434b11ec    # 203.07f

    const v7, 0x426bab51

    const v8, 0x434e428f    # 206.26f

    const v9, 0x42639d98

    const v10, 0x43503ae1    # 208.23f

    const v11, 0x4256ffb1

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4351fd2f

    const v7, 0x4258680a

    const v8, 0x4353c51f    # 211.77f

    const v9, 0x42598bfb

    const v10, 0x43558e98

    const v11, 0x425808b4

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43570042

    const v7, 0x4256cf76

    const v8, 0x4357bcee

    const v9, 0x4254600d

    const v10, 0x4357f062

    const v11, 0x4250c1a3

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x435837cf

    const v7, 0x424bba44    # 50.9319f

    const v8, 0x4357f604

    const v9, 0x424728c1

    const v10, 0x4356f6c9

    const v11, 0x4243c4b6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x435582d1

    const v7, 0x423ed3f8    # 47.707f

    const v8, 0x43538625

    const v9, 0x423ceb51

    const v10, 0x4351beb8

    const v11, 0x423a8cb3

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4351df7d

    const v7, 0x42369168

    const v8, 0x43520396

    const v9, 0x42329e01

    const v10, 0x435202d1

    const v11, 0x422e97a8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4350d810

    const v7, 0x422ca8a7

    const v8, 0x434e9a1d

    const v9, 0x4228fbb3    # 42.2458f

    const v10, 0x434be873

    const v11, 0x4224c1a3

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4347e9ba    # 199.913f

    const v7, 0x421e7c9f

    const v8, 0x4342f5c3    # 194.96f

    const v9, 0x4217107d

    const v10, 0x433f0873

    const v11, 0x421243b0

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x433c1ba6

    const v7, 0x420eb03b    # 35.6721f

    const v8, 0x43391b64

    const v9, 0x420b849c

    const v11, 0x4208c4b6

    move-object v5, v5

    move v10, v0

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v0, 0x4344ced9

    const v2, 0x41ecfd56

    invoke-virtual {v5, v0, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x43404396

    const v7, 0x41e89581    # 29.073f

    const v8, 0x433c7f7d

    const v9, 0x41ef8ebf

    const v10, 0x43397f3b

    const v11, 0x41fd9759

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x433ba1cb

    const v7, 0x4200fc1c

    const v8, 0x433dd1aa    # 189.819f

    const v9, 0x420364c3

    const v10, 0x433ff810

    const v11, 0x420605a2

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4344051f    # 196.02f

    const v7, 0x420af958

    const v8, 0x43491168

    const v9, 0x42128ce7    # 36.6376f

    const v10, 0x434d13b6

    const v11, 0x4218d7a8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x434ed062

    const v7, 0x421b9183

    const v8, 0x43505d2f

    const v9, 0x421e119d

    const v10, 0x435190a4

    const v11, 0x422006a8    # 40.0065f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4351424e

    const v7, 0x421b06f7

    const v8, 0x4350c76d

    const v9, 0x4215e426

    const v10, 0x435011aa    # 208.069f

    const v11, 0x421104b6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x434e45a2

    const v7, 0x4204b27c

    const v8, 0x434aee14    # 202.93f

    const v9, 0x41f2ed29

    const v11, 0x41ecfd56

    move-object v5, v5

    move v10, v0

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XKL;->LJJIJL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v3, LX/0XKL;->LJJIJLIJ:LX/05nN;

    const v2, 0x4301d53f

    const v1, 0x41471687    # 12.443f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x4306c625

    const v7, 0x413ec56d

    const v8, 0x4309ef5c

    const v9, 0x417fc9ef

    const v10, 0x430bce56    # 139.806f

    const v11, 0x41a08b44    # 20.068f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x430dbefa

    const v7, 0x41c263bd

    const v8, 0x430ebfbe

    const v9, 0x41eb7f97

    const v10, 0x430f17cf

    const v11, 0x420380b8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x430be8b4

    const v1, 0x4204c6a8    # 33.194f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x430b9646

    const v7, 0x41efb9f5

    const v8, 0x430aa3d7    # 138.64f

    const v9, 0x41c9a05c

    const v10, 0x4308e5a2

    const v11, 0x41ab3574

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x430715c3

    const v7, 0x418b9965

    const v8, 0x4304d3f8

    const v9, 0x41758a72

    const v10, 0x43022b44

    const v11, 0x417a02de    # 15.6257f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42fd6042

    const v7, 0x417fdfa4

    const v8, 0x42faee14

    const v9, 0x41a2e219

    const v10, 0x42f9d168

    const v11, 0x41b9a162

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42f81893

    const v7, 0x41dcecf4

    const v8, 0x42f85eb8

    const v9, 0x42037439

    const v10, 0x42f92e14    # 124.59f

    const v11, 0x421166b5

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42f2d2f2

    const v1, 0x4212e0aa

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42f1f7cf

    const v7, 0x42042873

    const v8, 0x42f1a4dd

    const v9, 0x41db7e28

    const v10, 0x42f389ba

    const v11, 0x41b4b958

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42f53df4

    const v7, 0x4191d461

    const v8, 0x42f98ac1

    const v9, 0x414f9e84

    const v10, 0x4301d53f

    const v11, 0x41471687    # 12.443f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v1, 0x438b0000    # 278.0f

    const/high16 v0, 0x42ee0000    # 119.0f

    invoke-virtual {p0, v1, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XKL;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKL;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKL;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKL;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKL;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKL;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKL;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKL;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKL;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKL;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKL;->LJIILL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKL;->LJIILJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKL;->LJIIZILJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKL;->LJIILLIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKL;->LJIJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKL;->LJIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKL;->LJIJJLI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKL;->LJIJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKL;->LJJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKL;->LJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKL;->LJJIFFI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKL;->LJJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKL;->LJJIII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKL;->LJJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKL;->LJJIIJZLJL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKL;->LJJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKL;->LJJIIZI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKL;->LJJIIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKL;->LJJIJIIJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKL;->LJJIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKL;->LJJIJIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKL;->LJJIJIIJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKL;->LJJIJLIJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKL;->LJJIJL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    const/16 v0, 0x77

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

    const/16 v0, 0x116

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method
