.class public final LX/0Wus;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Zn(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0Wus;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0Wus;->LJFF:LX/05nN;

    const v2, 0x41f770a4    # 30.93f

    const v1, 0x3f2b851f    # 0.67f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x41888f5c    # 17.07f

    invoke-virtual {v7, v1}, LX/05nN;->LJIILIIL(F)V

    const/high16 v8, -0x3fc00000    # -3.0f

    const/4 v9, 0x0

    const v10, -0x3f5947ae    # -5.21f

    const v12, -0x3f21999a    # -6.95f

    const v13, 0x3e0f5c29    # 0.14f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x402147ae    # -1.74f

    const v9, 0x3e19999a    # 0.15f

    const v10, -0x3fc28f5c    # -2.96f

    const v11, 0x3ed70a3d    # 0.42f

    const/high16 v12, -0x3f800000    # -4.0f

    const v13, 0x3f733333    # 0.95f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3f747ae1    # -4.36f

    const/high16 v6, 0x41200000    # 10.0f

    const v1, 0x408bd70a    # 4.37f

    invoke-virtual {v7, v6, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v8, -0x40f851ec    # -0.53f

    const v9, 0x3f83d70a    # 1.03f

    const v10, -0x40b33333    # -0.8f

    const/high16 v11, 0x40100000    # 2.25f

    const v12, -0x408ccccd    # -0.95f

    const v13, 0x407f5c29    # 3.99f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x42bc0a3d    # 94.02f

    const v2, -0x41f0a3d7    # -0.14f

    const v13, 0x40de6666    # 6.95f

    invoke-virtual {v7, v3, v2, v13}, LX/05nN;->LJIL(FFF)V

    const v4, 0x415dc28f    # 13.86f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v8, 0x0

    const/high16 v9, 0x40400000    # 3.0f

    const v11, 0x40a66666    # 5.2f

    const v12, 0x3e0f5c29    # 0.14f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3e19999a    # 0.15f

    const v16, 0x3fdeb852    # 1.74f

    const v17, 0x3ed70a3d    # 0.42f

    const v18, 0x403d70a4    # 2.96f

    const v19, 0x3f733333    # 0.95f

    const/high16 v20, 0x40800000    # 4.0f

    move-object v14, v7

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x408b851f    # 4.36f

    invoke-virtual {v7, v6, v1, v3}, LX/05nN;->LJIL(FFF)V

    const v15, 0x3f83d70a    # 1.03f

    const v16, 0x3f07ae14    # 0.53f

    const/high16 v17, 0x40100000    # 2.25f

    const v18, 0x3f4ccccd    # 0.8f

    const v19, 0x407f5c29    # 3.99f

    const v20, 0x3f733333    # 0.95f

    move-object v14, v7

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, 0x42bc0000    # 94.0f

    const v1, 0x3e0f5c29    # 0.14f

    invoke-virtual {v7, v2, v13, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v7, v4}, LX/05nN;->LJJIIJ(F)V

    const/high16 v9, 0x40400000    # 3.0f

    const/4 v10, 0x0

    const v11, 0x40a66666    # 5.2f

    const v14, -0x41f0a3d7    # -0.14f

    move-object v8, v7

    move v12, v10

    move v13, v13

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3fdeb852    # 1.74f

    const v9, -0x41f0a3d7    # -0.14f

    const v10, 0x403d70a4    # 2.96f

    const v11, -0x4128f5c3    # -0.42f

    const/high16 v12, 0x40800000    # 4.0f

    const v13, -0x408ccccd    # -0.95f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3f7428f6    # -4.37f

    invoke-virtual {v7, v6, v3, v4}, LX/05nN;->LJIL(FFF)V

    const v8, 0x3f07ae14    # 0.53f

    const v9, -0x407c28f6    # -1.03f

    const v10, 0x3f4ccccd    # 0.8f

    const/high16 v11, -0x3ff00000    # -2.25f

    const v12, 0x3f733333    # 0.95f

    const v13, -0x3f80a3d7    # -3.99f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f21999a    # -6.95f

    invoke-virtual {v7, v2, v1, v3}, LX/05nN;->LJIL(FFF)V

    invoke-static {v7}, LX/05rh;->ij(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, -0x1000000

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v1, 0x1e

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0Wus;->LJI:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v0, LX/0Wus;->LJII:LX/05nN;

    const v2, 0x41c028f6    # 24.02f

    const v1, 0x4206eb85    # 33.73f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v1, -0x3e63d70a    # -19.52f

    const v2, 0x411c28f6    # 9.76f

    const/4 v6, 0x0

    invoke-virtual {v4, v2, v6, v1}, LX/05nN;->LJJI(FFF)V

    const v1, 0x419c28f6    # 19.52f

    invoke-virtual {v4, v2, v6, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const v2, -0x3f90a3d7    # -3.74f

    const v1, -0x3f7c28f6    # -4.12f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x41f03d71    # 30.03f

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    const/high16 v2, -0x3ee40000    # -9.75f

    const v1, -0x3f4bd70a    # -5.63f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v1, 0x41340000    # 11.25f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v5, -0xffcd

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0Wus;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v0, LX/0Wus;->LJIIIZ:LX/05nN;

    invoke-static {v3}, LX/05rh;->Gf(LX/05nN;)V

    const v2, -0x3f1ccccd    # -7.1f

    const v1, -0x435c28f6    # -0.02f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v1, -0x3e51eb85    # -21.76f

    const v2, 0x412e147b    # 10.88f

    invoke-virtual {v3, v2, v1, v6}, LX/05nN;->LJJIFFI(FFF)V

    const v1, 0x41ae147b    # 21.76f

    invoke-virtual {v3, v2, v1, v6}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wus;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wus;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wus;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wus;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wus;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wus;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
