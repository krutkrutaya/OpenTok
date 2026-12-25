.class public final LX/0Wuv;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Zn(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0Wuv;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0Wuv;->LJFF:LX/05nN;

    const v1, 0x41f770a4    # 30.93f

    const v0, 0x3f2b851f    # 0.67f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x41888f5c    # 17.07f

    invoke-virtual {v6, v0}, LX/05nN;->LJIILIIL(F)V

    const/high16 v7, -0x3fc00000    # -3.0f

    const/4 v8, 0x0

    const v9, -0x3f5947ae    # -5.21f

    const v11, -0x3f21999a    # -6.95f

    const v12, 0x3e0f5c29    # 0.14f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x402147ae    # -1.74f

    const v8, 0x3e0f5c29    # 0.14f

    const v9, -0x3fc28f5c    # -2.96f

    const v10, 0x3ed70a3d    # 0.42f

    const/high16 v11, -0x3f800000    # -4.0f

    const v12, 0x3f733333    # 0.95f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3f747ae1    # -4.36f

    const/high16 v4, 0x41200000    # 10.0f

    const v0, 0x408bd70a    # 4.37f

    invoke-virtual {v6, v4, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v7, 0x3f9d70a4    # 1.23f

    const v8, 0x40e51eb8    # 7.16f

    const v9, 0x3f75c28f    # 0.96f

    const v10, 0x4106147b    # 8.38f

    const v11, 0x3f4ccccd    # 0.8f

    const v12, 0x4121eb85    # 10.12f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, -0x41f0a3d7    # -0.14f

    const v2, 0x40de6666    # 6.95f

    const v1, 0x42bc0a3d    # 94.02f

    invoke-virtual {v6, v1, v5, v2}, LX/05nN;->LJIL(FFF)V

    const v2, 0x415dc28f    # 13.86f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v7, 0x0

    const/high16 v8, 0x40400000    # 3.0f

    const v10, 0x40a6b852    # 5.21f

    const v11, 0x3e0f5c29    # 0.14f

    const v12, 0x40de6666    # 6.95f

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e0f5c29    # 0.14f

    const v8, 0x3fdeb852    # 1.74f

    const v9, 0x3ed70a3d    # 0.42f

    const v10, 0x403d70a4    # 2.96f

    const v11, 0x3f733333    # 0.95f

    const/high16 v12, 0x40800000    # 4.0f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x408b851f    # 4.36f

    invoke-virtual {v6, v4, v0, v1}, LX/05nN;->LJIL(FFF)V

    const v7, 0x3f83d70a    # 1.03f

    const v8, 0x3f07ae14    # 0.53f

    const/high16 v9, 0x40100000    # 2.25f

    const v10, 0x3f4ccccd    # 0.8f

    const v11, 0x407f5c29    # 3.99f

    const v12, 0x3f733333    # 0.95f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3fdeb852    # 1.74f

    const v8, 0x3e0f5c29    # 0.14f

    const v9, 0x407ccccd    # 3.95f

    const v11, 0x40de6666    # 6.95f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6, v2}, LX/05nN;->LJJIIJ(F)V

    const/high16 v7, 0x40400000    # 3.0f

    const/4 v8, 0x0

    const v9, 0x40a6b852    # 5.21f

    const v12, -0x41f0a3d7    # -0.14f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3fdeb852    # 1.74f

    const v8, -0x41f0a3d7    # -0.14f

    const v9, 0x403d70a4    # 2.96f

    const v10, -0x4128f5c3    # -0.42f

    const/high16 v11, 0x40800000    # 4.0f

    const v12, -0x408ccccd    # -0.95f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3f7428f6    # -4.37f

    invoke-virtual {v6, v4, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v7, 0x3f07ae14    # 0.53f

    const v8, -0x407c28f6    # -1.03f

    const v9, 0x3f4ccccd    # 0.8f

    const/high16 v10, -0x3ff00000    # -2.25f

    const v11, 0x3f733333    # 0.95f

    const v12, -0x3f80a3d7    # -3.99f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e0f5c29    # 0.14f

    const v8, -0x402147ae    # -1.74f

    const v10, -0x3f833333    # -3.95f

    const v12, -0x3f21999a    # -6.95f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v6}, LX/05rh;->ij(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x1e

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0Wuv;->LJI:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0Wuv;->LJII:LX/05nN;

    const v1, 0x41b83d71    # 23.03f

    const v0, 0x41b35c29    # 22.42f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, 0x41b80000    # 23.0f

    const/high16 v0, 0x42040000    # 33.0f

    const v2, 0x40a947ae    # 5.29f

    invoke-virtual {v4, v2, v1, v0}, LX/05nN;->LIZLLL(FFF)V

    const v1, 0x3ca3d70a    # 0.02f

    const v0, -0x3ed6b852    # -10.58f

    invoke-virtual {v4, v2, v1, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const v0, -0x3f25c28f    # -6.82f

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, 0x41c1999a    # 24.2f

    const v1, 0x4141999a    # 12.1f

    invoke-virtual {v4, v1, v2, v0}, LX/05nN;->LJJI(FFF)V

    const v0, -0x3e3e6666    # -24.2f

    invoke-virtual {v4, v1, v2, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const v1, 0x421e3333    # 39.55f

    const v0, 0x413b3333    # 11.7f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v0, -0x3eee6666    # -9.1f

    const v1, 0x4091999a    # 4.55f

    invoke-virtual {v4, v1, v0, v2}, LX/05nN;->LJJIFFI(FFF)V

    const v0, 0x4111999a    # 9.1f

    invoke-virtual {v4, v1, v0, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0xfb19ce

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wuv;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wuv;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wuv;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wuv;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
