.class public final LX/0XQ1;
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
.method public constructor <init>(IIII)V
    .locals 12

    move-object v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0XQ1;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v1, LX/0XQ1;->LJFF:LX/05nN;

    const v3, 0x426eb852    # 59.68f

    const v2, 0x420d3333    # 35.3f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x426d3d71    # 59.31f

    const v6, 0x42093333    # 34.3f

    const v7, 0x4252b852    # 52.68f

    const v8, 0x41d26666    # 26.3f

    const v9, 0x424c28f6    # 51.04f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42399c29

    const v6, 0x41d26666    # 26.3f

    const v7, 0x4226e00d

    const v8, 0x41d5c01a

    const/high16 v9, 0x42120000    # 36.5f

    const v10, 0x41daa3d7    # 27.33f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42137da5

    const v6, 0x420276c9

    const v7, 0x42163aad

    const v8, 0x4218a9ad

    const v9, 0x421c851f    # 39.13f

    const/high16 v10, 0x422d0000    # 43.25f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x421c851f    # 39.13f

    const/high16 v6, 0x422d0000    # 43.25f

    const v8, 0x422d47ae    # 43.32f

    const v9, 0x421ccccd    # 39.2f

    move v7, v5

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4232d3f8    # 44.707f

    const v6, 0x422d47ae    # 43.32f

    const v7, 0x4261aab3

    const v8, 0x422d73eb

    const v9, 0x426db852    # 59.43f

    const v10, 0x422b70be

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x426fae14    # 59.92f

    const v6, 0x422951ec    # 42.33f

    const v7, 0x42703333    # 60.05f

    const v8, 0x421128f6    # 36.29f

    const v9, 0x426eb852    # 59.68f

    const v10, 0x420d3333    # 35.3f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const v3, 0x42593333    # 54.3f

    const v2, 0x4206a3d7    # 33.66f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x4257e148    # 53.97f

    const v6, 0x420847ae    # 34.07f

    const v7, 0x4236147b    # 45.52f

    const v8, 0x420aa3d7    # 34.66f

    const v9, 0x42353333    # 45.3f

    const v10, 0x4208d70a    # 34.21f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x423451ec    # 45.08f

    const v6, 0x42070a3d    # 33.76f

    const v7, 0x4232851f    # 44.63f

    const v8, 0x41f0f5f7    # 30.1201f

    move v9, v7

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x423b997f

    const v6, 0x41edfc1c

    const v7, 0x4244c3ca

    const v8, 0x41ec2ace

    const v9, 0x424df5c3    # 51.49f

    const v10, 0x41eb8553

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42517ae1    # 52.37f

    const v6, 0x41eb8553

    const v7, 0x425a851f    # 54.63f

    const/high16 v8, 0x42050000    # 33.25f

    const v9, 0x42593333    # 54.3f

    const v10, 0x4206a3d7    # 33.66f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move v2, p3

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, LX/0XQ1;->LJI:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v1, LX/0XQ1;->LJII:LX/05nN;

    const v6, 0x413ccd36

    const v4, 0x415f0a3d    # 13.94f

    invoke-virtual {v5, v6, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x4160295f

    const v0, 0x418c28f6    # 17.52f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x41811eed

    const v0, 0x4181ae14    # 16.21f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4147ae7d

    const v0, 0x41247ae1    # 10.28f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4114a42b

    const v0, 0x414b851f    # 12.72f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x40e7aebc

    const v0, 0x41135bff

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x40a29004

    const v0, 0x4127851f    # 10.47f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4108cd21

    const v0, 0x418370a4    # 16.43f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v6, v4}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move v2, p2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0XQ1;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v1, LX/0XQ1;->LJIIIZ:LX/05nN;

    const v4, 0x420ab86c

    const v3, 0x41d10a3d    # 26.13f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x420e9879

    const v7, 0x41c5ac08    # 24.709f

    const v8, 0x421c32e5

    const v9, 0x41c7b67a

    const v10, 0x422270be

    const v11, 0x41c67ae1    # 24.81f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42221ed3

    const v7, 0x41b43d71    # 22.53f

    const v8, 0x4221e162

    const v9, 0x41a70a3d    # 20.88f

    const v11, 0x41a4a3d7    # 20.58f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4221e162

    const v7, 0x419bae14    # 19.46f

    const v8, 0x42213d8b

    const v9, 0x41955c29    # 18.67f

    const v10, 0x4219a3f1

    const v11, 0x4196a3d7    # 18.83f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42120a58

    const v7, 0x4197eb85    # 18.99f

    const v8, 0x4133ae7d

    const v9, 0x41a4a3d7    # 20.58f

    const v10, 0x4121ebee    # 10.1201f

    const v11, 0x41a5d70a    # 20.73f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x40e8238e

    const v7, 0x41a6e45a

    const v8, 0x4105ebd9    # 8.37008f

    const v9, 0x41c9d567

    const v11, 0x41d770a4    # 26.93f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4105ebd9    # 8.37008f

    const v7, 0x41e570a4    # 28.68f

    const v8, 0x4117ae68

    const v9, 0x422bb852    # 42.93f

    const v11, 0x422fb852    # 43.93f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4117ae68

    const v7, 0x4233b852    # 44.93f

    const v8, 0x4110294a

    const v9, 0x42375c29    # 45.84f

    const v10, 0x4142e1b1

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41a56a4b

    const v7, 0x4236973f

    const v8, 0x41e97a10

    const v9, 0x42353b64

    const v10, 0x4216ae2f

    const v11, 0x423351ec    # 44.83f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42151495

    const v7, 0x4230f5c3    # 44.24f

    const v8, 0x4212ae2f

    const v9, 0x422aae14    # 42.67f

    const v10, 0x420fa3f1

    const v11, 0x4218c28f    # 38.19f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x420f99b4

    const/high16 v7, 0x42180000    # 38.0f

    const v8, 0x4208001a    # 34.0001f

    const v9, 0x41d86666    # 27.05f

    const v10, 0x420ab86c

    const v11, 0x41d10a3d    # 26.13f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0XQ1;->LJIIJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v1, LX/0XQ1;->LJIIJJI:LX/05nN;

    const v3, 0x419bc2f8

    const/high16 v2, 0x421f0000    # 39.75f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x41868fc5    # 16.8202f

    const v6, 0x4223e148    # 40.97f

    const v7, 0x41611f8a    # 14.0702f

    const v8, 0x42315c29    # 44.34f

    const v9, 0x41633405    # 14.2002f

    const v10, 0x423da3d7    # 47.41f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4163a7f0

    const v6, 0x42410d6a

    const v7, 0x416865fe

    const v8, 0x4244578d

    const v9, 0x4170c1be

    const v10, 0x42470ac1

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41791d7e

    const v6, 0x4249bdf4

    const v7, 0x418254fe    # 16.2915f

    const v8, 0x424bb6fd

    const v9, 0x4188e1b1

    const v10, 0x424cae14    # 51.17f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x418c3ee0

    const v6, 0x424d4831

    const v7, 0x418fca23

    const v8, 0x424d97dc

    const v9, 0x41935c92

    const v10, 0x424d999a    # 51.4f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41a2e1b1

    const v6, 0x424d999a    # 51.4f

    const v7, 0x41b35c92

    const v8, 0x4247e148    # 49.97f

    const v9, 0x41bf8588

    const v10, 0x423deb85    # 47.48f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41cbae7d

    const v6, 0x4233f5c3    # 44.99f

    const v7, 0x41d11f21

    const v8, 0x42278f5c    # 41.89f

    const v9, 0x41c34817

    const v10, 0x42211eb8    # 40.28f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41bdf176

    const v6, 0x421ec3fe

    const v7, 0x41b7463f

    const v8, 0x421d4c15

    const v9, 0x41b0322d

    const v10, 0x421ceace

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41a91e1b    # 21.1397f

    const v6, 0x421c89a0

    const v7, 0x41a1fa78

    const v8, 0x421d43e4

    const v9, 0x419bc2f8

    const/high16 v10, 0x421f0000    # 39.75f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const v3, 0x41ae7b4a

    const v2, 0x4238b852    # 46.18f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x41a67b4a

    const v6, 0x423f147b    # 47.77f

    const v7, 0x4199c2f8

    const v8, 0x4245147b    # 49.27f

    const v9, 0x418fae7d

    const v10, 0x424347ae    # 48.82f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41871f21

    const v6, 0x4241b852    # 48.43f

    const v7, 0x4185c2f8

    const v8, 0x423f47ae    # 47.82f

    const v9, 0x41859a02

    const v10, 0x423d3d71    # 47.31f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41850aa6

    const v6, 0x42363d71    # 45.56f

    const v7, 0x419414e4

    const v8, 0x422bc28f    # 42.94f

    const v9, 0x41a414e4

    const v10, 0x4228147b    # 42.02f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41a705bc    # 20.8778f

    const v6, 0x42275965

    const v7, 0x41aa3da5

    const v8, 0x4226f0be

    const v9, 0x41ad8588

    const v10, 0x4226e148    # 41.72f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41b07dbf

    const v6, 0x4226dd7e

    const v7, 0x41b35b57

    const v8, 0x42276c8b

    const v9, 0x41b58588

    const v10, 0x422870a4    # 42.11f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41b90aa6

    const/high16 v6, 0x422a0000    # 42.5f

    const v7, 0x41b80069    # 23.0002f

    const v8, 0x4230f5c3    # 44.24f

    const v9, 0x41ae7b4a

    const v10, 0x4238b852    # 46.18f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move v2, p1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0XQ1;->LJIIL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v1, LX/0XQ1;->LJIILIIL:LX/05nN;

    const v4, 0x42568f91

    const v3, 0x421d28f6    # 39.29f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x425406dc

    const v7, 0x421ba0df

    const v8, 0x42511f3b

    const v9, 0x421ad19d

    const v10, 0x424e292a

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x424b3333    # 50.8f

    const v7, 0x421ad19d

    const v8, 0x42484b92

    const v9, 0x421ba0df

    const v10, 0x4245c2c4

    const v11, 0x421d28f6    # 39.29f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x423ca40b

    const v7, 0x42218f5c    # 40.39f

    const v8, 0x423247e3

    const v9, 0x422d70a4    # 43.36f

    const v10, 0x42318553

    const v11, 0x423928f6    # 46.29f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42314d9f

    const v7, 0x423c1100

    const v8, 0x4231df21

    const v9, 0x423efa5e

    const v10, 0x42332ab3

    const v11, 0x424196bc

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4234762b

    const v7, 0x42443333    # 49.05f

    const v8, 0x42366f69

    const v9, 0x42466a16

    const v10, 0x4238e17c

    const/high16 v11, 0x42480000    # 50.0f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x423b2090

    const v7, 0x424981f2

    const v8, 0x423dc6a8    # 47.444f

    const v9, 0x424a4d50

    const v10, 0x42407b16

    const v11, 0x424a47ae    # 50.57f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4247ae49

    const v7, 0x424a47ae    # 50.57f

    const v8, 0x424fc2c4

    const v9, 0x42450a3d    # 49.26f

    const v10, 0x42561eed

    const v11, 0x423ba3d7    # 46.91f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x425ea40b

    const v7, 0x422f147b    # 43.77f

    const v8, 0x425ecd01

    const v9, 0x4222cccd    # 40.7f

    const v10, 0x42568f91

    const v11, 0x421d28f6    # 39.29f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v4, 0x424dcd01

    const v3, 0x4236147b    # 45.52f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x4248b886

    const v7, 0x423da3d7    # 47.41f

    const v8, 0x4241cd01

    const v9, 0x4242147b    # 48.52f

    const v10, 0x423e669b

    const v11, 0x423fb852    # 47.93f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x423d5ce0

    const v7, 0x423f12f2

    const v8, 0x423c88ce

    const v9, 0x423e23f1

    const v10, 0x423c0419

    const v11, 0x423d0866

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x423b7f63

    const v7, 0x423becda

    const v8, 0x423b4fc5    # 46.8279f

    const v9, 0x423ab0f2

    const v10, 0x423b7b16

    const v11, 0x42397ae1    # 46.37f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x423c51ec    # 47.08f

    const v7, 0x42355965

    const v8, 0x423e11d1

    const v9, 0x4231750b

    const v10, 0x42409a1d

    const v11, 0x422e166d

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42432268

    const v7, 0x422ab7b5

    const v8, 0x424662eb

    const v9, 0x4227f46e

    const v10, 0x424a1eed

    const/high16 v11, 0x42260000    # 41.5f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x424b81f2

    const v7, 0x422544d0

    const v8, 0x424d091d

    const v9, 0x4224d879

    const v10, 0x424e99ce

    const v11, 0x4224c28f    # 41.19f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x424f6bee    # 51.8554f

    const v7, 0x4224bae1

    const v8, 0x42503b4a

    const v9, 0x4224f41f

    const v10, 0x4250ebba

    const v11, 0x42256666    # 41.35f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42540034    # 53.0002f

    const v7, 0x4227851f    # 41.88f

    const v8, 0x425299ce

    const/high16 v9, 0x422f0000    # 43.75f

    const v10, 0x424dcd01

    const v11, 0x4236147b    # 45.52f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0XQ1;->LJIILJJIL:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v1, LX/0XQ1;->LJIILL:LX/05nN;

    const v4, 0x4232997f

    const v2, 0x41f0f58e

    invoke-virtual {v3, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x41f0f58e

    const v6, 0x42347ac7

    const v7, 0x4206eb6b

    const v8, 0x42354794

    const v9, 0x4208d6f0    # 34.2099f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42361461

    const v7, 0x420ac275

    const v8, 0x4257e12d

    const v9, 0x42084794

    const v10, 0x42594794

    const v11, 0x4206a3bd

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x425aadfa

    const v7, 0x4204ffe6

    const v8, 0x42518f42

    const v9, 0x41eb84ea

    const v10, 0x424e1e9e

    move-object v5, v3

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4244e5c9

    const v7, 0x41ec28f6    # 29.52f

    const v8, 0x423bb4a2

    const v9, 0x41edfa10

    const v11, 0x41f0f58e

    move-object v5, v3

    move v10, v4

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v2, p4

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42780000    # 62.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XQ1;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XQ1;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XQ1;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XQ1;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XQ1;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XQ1;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XQ1;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XQ1;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XQ1;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XQ1;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XQ1;->LJIILL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XQ1;->LJIILJJIL:Landroid/graphics/Paint;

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
