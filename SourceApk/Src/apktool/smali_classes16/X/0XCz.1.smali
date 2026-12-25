.class public final LX/0XCz;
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
    .locals 17

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->og(LX/05nN;)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v2, LX/0XCz;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v2, LX/0XCz;->LJFF:LX/05nN;

    const v3, 0x41e4a3d7    # 28.58f

    const v0, 0x41c2b852    # 24.34f

    invoke-virtual {v5, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x3e4ccccd    # 0.2f

    const/4 v7, 0x0

    const v8, 0x3ebd70a4    # 0.37f

    const v9, 0x3e2e147b    # 0.17f

    const v11, 0x3ec28f5c    # 0.38f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3f2e147b    # 0.68f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v6, 0x0

    const v7, 0x3e4ccccd    # 0.2f

    const v8, -0x41dc28f6    # -0.16f

    const v9, 0x3ebd70a4    # 0.37f

    const v10, -0x41428f5c    # -0.37f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, -0x3ef00000    # -9.0f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIIJ(F)V

    const v4, 0x3ec28f5c    # 0.38f

    const v3, -0x413851ec    # -0.39f

    const v0, -0x413d70a4    # -0.38f

    invoke-virtual {v5, v4, v3, v0}, LX/05nN;->LJJ(FFF)V

    const v3, -0x40d1eb85    # -0.68f

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v6, 0x0

    const v7, -0x41b33333    # -0.2f

    const v8, 0x3e2e147b    # 0.17f

    const v9, -0x41428f5c    # -0.37f

    const v10, 0x3ebd70a4    # 0.37f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x411051ec    # 9.02f

    invoke-virtual {v5, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v2, LX/0XCz;->LJI:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v2, LX/0XCz;->LJII:LX/05nN;

    const v4, 0x41e08f5c    # 28.07f

    const v3, 0x413bae14    # 11.73f

    invoke-virtual {v7, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x3e4ccccd    # 0.2f

    const/4 v9, 0x0

    const v11, 0x3e2e147b    # 0.17f

    const v13, 0x3ec28f5c    # 0.38f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3f0ccccd    # 0.55f

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v3, 0x3f851eb8    # 1.04f

    invoke-virtual {v7, v3}, LX/05nN;->LJJIIJ(F)V

    const v8, 0x3de147ae    # 0.11f

    const v10, 0x3e4ccccd    # 0.2f

    const v11, 0x3db851ec    # 0.09f

    const v14, 0x3e4ccccd    # 0.2f

    move v12, v10

    move v13, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, 0x3dcccccd    # 0.1f

    const v13, -0x42333333    # -0.1f

    const v15, -0x41b33333    # -0.2f

    move-object v10, v7

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x407ae148    # -1.04f

    invoke-virtual {v7, v3}, LX/05nN;->LJJIIJ(F)V

    const v3, 0x411170a4    # 9.09f

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v4, -0x41333333    # -0.4f

    const v3, 0x3ecccccd    # 0.4f

    invoke-virtual {v7, v3, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3ff33333    # -2.2f

    invoke-virtual {v7, v3}, LX/05nN;->LJJIIJ(F)V

    const v3, 0x3ec7ae14    # 0.39f

    invoke-virtual {v7, v3, v0, v0}, LX/05nN;->LJJ(FFF)V

    const v0, -0x40cccccd    # -0.7f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v8, -0x41147ae1    # -0.46f

    const v9, 0x3f4ccccd    # 0.8f

    const v10, -0x40466666    # -1.45f

    const v11, 0x3fa3d70a    # 1.28f

    const v12, -0x3fd28f5c    # -2.71f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x3fe7ae14    # -2.38f

    const/4 v9, 0x0

    const v10, -0x3f7b851f    # -4.14f

    const v11, -0x4003d70a    # -1.97f

    const v13, -0x3f6bd70a    # -4.63f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v8, 0x0

    const v9, -0x3fd51eb8    # -2.67f

    const/high16 v10, 0x3fe00000    # 1.75f

    const v11, -0x3f6a8f5c    # -4.67f

    const v12, 0x40847ae1    # 4.14f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f8b851f    # 1.09f

    const/4 v9, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    const v11, 0x3ed1eb85    # 0.41f

    const v12, 0x4021eb85    # 2.53f

    move v13, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x4161999a    # 14.1f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v0, -0x3ff5c28f    # -2.16f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIIJ(F)V

    const v3, 0x3e3851ec    # 0.18f

    const v0, -0x41c7ae14    # -0.18f

    invoke-virtual {v7, v3, v0, v0}, LX/05nN;->LJJ(FFF)V

    const v0, -0x40770a3d    # -1.07f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v8, 0x0

    const v9, -0x42333333    # -0.1f

    const v10, 0x3da3d70a    # 0.08f

    const v11, -0x41bd70a4    # -0.19f

    const v12, 0x3e428f5c    # 0.19f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x4009999a    # 2.15f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, -0x40f0a3d7    # -0.56f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v9, -0x41b33333    # -0.2f

    const v10, 0x3e23d70a    # 0.16f

    const v11, -0x41428f5c    # -0.37f

    const v12, 0x3ebd70a4    # 0.37f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x401ae148    # 2.42f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v3, -0x3f72e148    # -4.41f

    const v0, 0x40accccd    # 5.4f

    invoke-virtual {v7, v3, v0}, LX/05nN;->LJJIIZ(FF)V

    const v8, -0x40733333    # -1.1f

    const/4 v9, 0x0

    const v10, -0x4019999a    # -1.8f

    const v11, 0x3f4ccccd    # 0.8f

    const/high16 v13, 0x40000000    # 2.0f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v8, 0x0

    const v9, 0x3f9eb852    # 1.24f

    const v10, 0x3f35c28f    # 0.71f

    const v11, 0x4000a3d7    # 2.01f

    const v12, 0x3fe66666    # 1.8f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f8ccccd    # 1.1f

    const/4 v9, 0x0

    const v11, -0x40bae148    # -0.77f

    const/high16 v13, -0x40000000    # -2.0f

    move-object v7, v7

    move v10, v12

    move v12, v12

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v8, 0x0

    const v9, -0x406147ae    # -1.24f

    const v10, -0x40cccccd    # -0.7f

    const v12, -0x4019999a    # -1.8f

    move v11, v13

    move v13, v13

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v2, LX/0XCz;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, v2, LX/0XCz;->LJIIIZ:LX/05nN;

    invoke-static {v1}, LX/05rh;->bo(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0XCz;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XCz;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XCz;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XCz;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XCz;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XCz;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
