.class public final LX/0XCx;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->og(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0XCx;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v0, LX/0XCx;->LJFF:LX/05nN;

    const v2, 0x41bb999a    # 23.45f

    const v1, 0x41491eb8    # 12.57f

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x40333333    # 2.8f

    const/4 v10, 0x0

    const v11, 0x40923d71    # 4.57f

    const v12, 0x3f8f5c29    # 1.12f

    const v13, 0x40a66666    # 5.2f

    const/high16 v14, 0x40400000    # 3.0f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3f8ccccd    # 1.1f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIIJ(F)V

    const v9, 0x3e051eb8    # 0.13f

    const v11, 0x3e75c28f    # 0.24f

    const v12, 0x3dcccccd    # 0.1f

    const v14, 0x3e6b851f    # 0.23f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, 0x3e051eb8    # 0.13f

    const v11, -0x42333333    # -0.1f

    const v12, 0x3e75c28f    # 0.24f

    const v13, -0x418a3d71    # -0.24f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x409c28f6    # -0.89f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    const v9, 0x3ca3d70a    # 0.02f

    const v10, 0x3df5c28f    # 0.12f

    const/high16 v12, 0x3e800000    # 0.25f

    const v14, 0x3ebd70a4    # 0.37f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x435c28f6    # -0.02f

    const v4, 0x3ec28f5c    # 0.38f

    const/4 v10, 0x0

    const v2, 0x3e851eb8    # 0.26f

    invoke-virtual {v8, v10, v2, v5, v4}, LX/05nN;->LJJIJ(FFFF)V

    const v2, 0x3f666666    # 0.9f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    const v9, 0x3df5c28f    # 0.12f

    const v11, 0x3e6b851f    # 0.23f

    const v12, 0x3de147ae    # 0.11f

    const v14, 0x3e75c28f    # 0.24f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v17, 0x3e051eb8    # 0.13f

    const v18, -0x42333333    # -0.1f

    const v20, -0x418a3d71    # -0.24f

    move-object v15, v8

    move/from16 v16, v10

    move/from16 v19, v14

    move/from16 v21, v14

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x40733333    # -1.1f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    const v12, -0x40deb852    # -0.63f

    const v13, 0x3fef5c29    # 1.87f

    const v14, -0x3fe66666    # -2.4f

    const v15, 0x403eb852    # 2.98f

    const v16, -0x3f59999a    # -5.2f

    move-object v11, v8

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x402147ae    # -1.74f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    const v4, 0x4027ae14    # 2.62f

    invoke-virtual {v8, v4}, LX/05nN;->LJJIJIIJI(F)V

    const v11, 0x3e99999a    # 0.3f

    const/high16 v12, -0x41800000    # -0.25f

    const v6, 0x3f0ccccd    # 0.55f

    const v5, -0x40f33333    # -0.55f

    move-object v9, v8

    move v10, v10

    move v13, v6

    move v14, v5

    move v15, v6

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3ff7ae14    # -2.13f

    invoke-virtual {v8, v4}, LX/05nN;->LJJIIJ(F)V

    const v4, -0x40f5c28f    # -0.54f

    invoke-virtual {v8, v6, v4, v5}, LX/05nN;->LJJ(FFF)V

    const v4, -0x3f4ccccd    # -5.6f

    invoke-virtual {v8, v4}, LX/05nN;->LJJIJIIJI(F)V

    const v7, -0x407ae148    # -1.04f

    invoke-virtual {v8, v7}, LX/05nN;->LJJIIJ(F)V

    const v5, 0x3e75c28f    # 0.24f

    const v4, -0x418a3d71    # -0.24f

    const v6, -0x41947ae1    # -0.23f

    invoke-virtual {v8, v5, v4, v6}, LX/05nN;->LJJ(FFF)V

    const v5, -0x40bd70a4    # -0.76f

    invoke-virtual {v8, v5}, LX/05nN;->LJJIJIIJI(F)V

    const v11, -0x41fae148    # -0.13f

    const v12, 0x3dcccccd    # 0.1f

    const v13, -0x418a3d71    # -0.24f

    const v14, 0x3e75c28f    # 0.24f

    move-object v9, v8

    move v10, v10

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3f83d70a    # 1.03f

    invoke-virtual {v8, v4}, LX/05nN;->LJJIIJ(F)V

    const/high16 v4, -0x40c00000    # -0.75f

    invoke-virtual {v8, v4}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v8, v7}, LX/05nN;->LJJIIJ(F)V

    const v4, 0x3e6b851f    # 0.23f

    invoke-virtual {v8, v4, v6, v6}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8, v5}, LX/05nN;->LJJIJIIJI(F)V

    const v12, 0x3de147ae    # 0.11f

    move-object v9, v8

    move v10, v10

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3f851eb8    # 1.04f

    invoke-virtual {v8, v4}, LX/05nN;->LJJIIJ(F)V

    const v4, -0x3ff70a3d    # -2.14f

    invoke-virtual {v8, v4}, LX/05nN;->LJJIJIIJI(F)V

    const v11, -0x410f5c29    # -0.47f

    const v12, 0x3ec28f5c    # 0.38f

    const v13, -0x40a66666    # -0.85f

    const v14, 0x3f59999a    # 0.85f

    move-object v9, v8

    move v10, v10

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x4083851f    # 4.11f

    invoke-virtual {v8, v4}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v8, v2, v4}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x3fd33333    # 1.65f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    const v9, 0x3f68f5c3    # 0.91f

    const v11, 0x3fce147b    # 1.61f

    const v12, -0x4175c28f    # -0.27f

    const v13, 0x40028f5c    # 2.04f

    const v14, -0x40b33333    # -0.8f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3f93d70a    # -3.69f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    const v2, 0x3f4ccccd    # 0.8f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v2, -0x3ffe147b    # -2.03f

    invoke-virtual {v8, v10, v2}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x40851eb8    # 4.16f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    const v12, 0x3ca3d70a    # 0.02f

    const v13, -0x420a3d71    # -0.12f

    const v15, -0x418a3d71    # -0.24f

    const v17, -0x413d70a4    # -0.38f

    move-object v11, v8

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v15, -0x41800000    # -0.25f

    const v16, -0x435c28f6    # -0.02f

    const v17, -0x41428f5c    # -0.37f

    move-object v11, v8

    move v12, v10

    move v13, v13

    move v14, v10

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x41ad999a    # 21.7f

    invoke-virtual {v8, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v1, -0x40028f5c    # -1.98f

    invoke-virtual {v8, v10, v1}, LX/05nN;->LJJIIZ(FF)V

    const v1, 0x406ccccd    # 3.7f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIIJ(F)V

    const v9, -0x411eb852    # -0.44f

    const v10, -0x40f5c28f    # -0.54f

    const v11, -0x406e147b    # -1.14f

    const v12, -0x40ae147b    # -0.82f

    const v13, -0x3ffccccd    # -2.05f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v2}, LX/05nN;->LJIILIIL(F)V

    const v1, 0x3f51eb85    # 0.82f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0XCx;->LJI:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0XCx;->LJII:LX/05nN;

    invoke-static {v2}, LX/05rh;->bo(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0XCx;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XCx;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XCx;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XCx;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
