.class public final LX/0X8L;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v6, p0

    invoke-direct {v6}, LX/05mx;-><init>()V

    iget-object v3, v6, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v2, 0x40400000    # 3.0f

    const/4 v1, 0x0

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v3, v2, v1, v4}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-virtual {v3, v2, v1, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    iget-object v1, v6, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v6, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v6, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v6, LX/0X8L;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v6, LX/0X8L;->LJFF:LX/05nN;

    const/high16 v1, 0x41c80000    # 25.0f

    const v0, 0x404ccccd    # 3.2f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v11, 0x3faf5c29    # 1.37f

    const/4 v12, 0x0

    const/high16 v13, 0x40200000    # 2.5f

    const v15, 0x405b851f    # 3.43f

    const v16, 0x3d8f5c29    # 0.07f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3f733333    # 0.95f

    const v12, 0x3da3d70a    # 0.08f

    const v13, 0x3fea3d71    # 1.83f

    const/high16 v14, 0x3e800000    # 0.25f

    const v15, 0x402a3d71    # 2.66f

    const v16, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40d9999a    # 6.8f

    const v0, 0x403e147b    # 2.97f

    invoke-virtual {v10, v3, v0, v0}, LX/05nN;->LJJ(FFF)V

    const v2, 0x40de6666    # 6.95f

    const v5, 0x3f333333    # 0.7f

    const v1, 0x40466666    # 3.1f

    invoke-virtual {v10, v2, v5, v1}, LX/05nN;->LJJ(FFF)V

    const v1, 0x3ca3d70a    # 0.02f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIIJ(F)V

    const v11, 0x405ccccd    # 3.45f

    const/4 v12, 0x0

    const v13, 0x40ab3333    # 5.35f

    const v14, 0x3dcccccd    # 0.1f

    const v15, 0x40db3333    # 6.85f

    const v16, 0x3f5c28f6    # 0.86f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v8, 0x40600000    # 3.5f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v10, v5, v8, v8}, LX/05nN;->LJJ(FFF)V

    const v11, 0x3f5eb852    # 0.87f

    const v12, 0x3fd9999a    # 1.7f

    const v14, 0x407ccccd    # 3.95f

    const v16, 0x4106e148    # 8.43f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x411fae14    # 9.98f

    invoke-virtual {v10, v8}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v10}, LX/05rh;->gk(LX/05nN;)V

    const v8, 0x416ccccd    # 14.8f

    invoke-virtual {v10, v8}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v10}, LX/05rh;->em(LX/05nN;)V

    const v8, 0x41b66666    # 22.8f

    invoke-virtual {v10, v8}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v11, 0x0

    const v12, -0x3f79999a    # -4.2f

    const v14, -0x3f323d71    # -6.43f

    const v15, 0x3f3851ec    # 0.72f

    const v16, -0x3efe6666    # -8.1f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3e19999a    # 0.15f

    const v8, -0x41570a3d    # -0.33f

    invoke-virtual {v10, v9, v8}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x404e147b    # 3.22f

    const v8, -0x3fa9999a    # -3.35f

    invoke-virtual {v10, v5, v9, v8}, LX/05nN;->LJJ(FFF)V

    const v8, 0x3e8f5c29    # 0.28f

    const v5, -0x41e66666    # -0.15f

    invoke-virtual {v10, v8, v5}, LX/05nN;->LJIJJ(FF)V

    const/high16 v11, 0x3fc00000    # 1.5f

    const v12, -0x40bd70a4    # -0.76f

    const v13, 0x4059999a    # 3.4f

    const v14, -0x40a3d70a    # -0.86f

    const v15, 0x40dc28f6    # 6.88f

    const v16, -0x40a147ae    # -0.87f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x4123d70a    # -0.43f

    invoke-virtual {v10, v1, v5}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3da3d70a    # 0.08f

    const v12, -0x408ccccd    # -0.95f

    const/high16 v13, 0x3e800000    # 0.25f

    const v14, -0x4015c28f    # -1.83f

    const v15, 0x3f2b851f    # 0.67f

    const v16, -0x3fd5c28f    # -2.66f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3fc1eb85    # -2.97f

    invoke-virtual {v10, v3, v0, v1}, LX/05nN;->LJJ(FFF)V

    const v1, 0x402a3d71    # 2.66f

    const v0, -0x40d47ae1    # -0.67f

    invoke-virtual {v10, v2, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v11, 0x3f6b851f    # 0.92f

    const v12, -0x4270a3d7    # -0.07f

    const v13, 0x4003d70a    # 2.06f

    const v15, 0x405b851f    # 3.43f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v1, 0x418628f6    # 16.77f

    const v0, 0x41dd1eb8    # 27.64f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x40328f5c    # 2.79f

    const v1, 0x40c9eb85    # 6.31f

    const v0, -0x3f851eb8    # -3.92f

    invoke-virtual {v10, v1, v0, v2}, LX/05nN;->LJJ(FFF)V

    const v11, -0x404ccccd    # -1.4f

    const v12, 0x3ebd70a4    # 0.37f

    const v13, -0x3fbccccd    # -3.05f

    const v15, -0x3f4f0a3d    # -5.53f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x417ae148    # 15.68f

    invoke-virtual {v10, v0}, LX/05nN;->LJIILIIL(F)V

    const v11, -0x3fe147ae    # -2.48f

    const/4 v12, 0x0

    const v13, -0x3f7c28f6    # -4.12f

    const v16, -0x41428f5c    # -0.37f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x41f3eb85    # 30.49f

    const v0, 0x40cc7ae1    # 6.39f

    invoke-virtual {v10, v0, v4, v1}, LX/05nN;->LIZIZ(FFF)V

    const v0, 0x3f35c28f    # 0.71f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v10}, LX/05rh;->pr(LX/05nN;)V

    const v0, 0x41933333    # 18.4f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v10}, LX/05rh;->LJJLJLI(LX/05nN;)V

    const v0, -0x40ca3d71    # -0.71f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v1, -0x41947ae1    # -0.23f

    const v0, 0x3eb33333    # 0.35f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x41600000    # 14.0f

    const v0, 0x416ccccd    # 14.8f

    invoke-virtual {v10, v0, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v11, -0x3feccccd    # -2.3f

    const v13, -0x3f8ccccd    # -3.8f

    const v15, -0x3f623d71    # -4.93f

    const v16, 0x3dcccccd    # 0.1f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40923d71    # 4.57f

    const v2, -0x4027ae14    # -1.69f

    const v0, 0x3eae147b    # 0.34f

    invoke-virtual {v10, v5, v2, v0}, LX/05nN;->LJIL(FFF)V

    const/high16 v1, 0x40800000    # 4.0f

    const v0, -0x402147ae    # -1.74f

    const v3, 0x3fdeb852    # 1.74f

    invoke-virtual {v10, v1, v0, v3}, LX/05nN;->LJIL(FFF)V

    const v11, -0x42333333    # -0.1f

    const v12, 0x3e4ccccd    # 0.2f

    const v13, -0x417ae148    # -0.26f

    const v14, 0x3f19999a    # 0.6f

    const v15, -0x4151eb85    # -0.34f

    const v16, 0x3fd9999a    # 1.7f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x428a3d71    # -0.06f

    const v12, 0x3f2147ae    # 0.63f

    const v13, -0x425c28f6    # -0.08f

    const v14, 0x3fb33333    # 1.4f

    const v15, -0x4247ae14    # -0.09f

    const v16, 0x40166666    # 2.35f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3ca3d70a    # 0.02f

    const v12, 0x3ff5c28f    # 1.92f

    const v13, 0x3d8f5c29    # 0.07f

    const v14, 0x407f5c29    # 3.99f

    const v15, 0x3e6b851f    # 0.23f

    const v16, 0x40928f5c    # 4.58f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, 0x40e00000    # 7.0f

    const v3, 0x409e6666    # 4.95f

    invoke-virtual {v10, v4, v3, v3}, LX/05nN;->LJIL(FFF)V

    const v11, 0x3f51eb85    # 0.82f

    const v12, 0x3e6147ae    # 0.22f

    const v13, 0x3ff33333    # 1.9f

    const v14, 0x3e75c28f    # 0.24f

    const v4, 0x409e6666    # 4.95f

    const v15, 0x4099eb85    # 4.81f

    const/high16 v3, 0x40e00000    # 7.0f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v8, 0x41800000    # 16.0f

    invoke-virtual {v10, v8}, LX/05nN;->LJJIIJ(F)V

    const v11, 0x403ae148    # 2.92f

    const/4 v12, 0x0

    const v13, 0x407f5c29    # 3.99f

    const v14, -0x435c28f6    # -0.02f

    const v16, -0x418a3d71    # -0.24f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x3f61999a    # -4.95f

    invoke-virtual {v10, v3, v4, v8}, LX/05nN;->LJIL(FFF)V

    const v11, 0x3e23d70a    # 0.16f

    const v12, -0x40e66666    # -0.6f

    const v13, 0x3e570a3d    # 0.21f

    const v14, -0x3fd5c28f    # -2.66f

    const v15, 0x3e6b851f    # 0.23f

    const v16, -0x3f6d70a4    # -4.58f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x43dc28f6    # -0.01f

    const v12, -0x408a3d71    # -0.96f

    const v13, -0x430a3d71    # -0.03f

    const v14, -0x4023d70a    # -1.72f

    const v15, -0x4247ae14    # -0.09f

    const v16, -0x3fe8f5c3    # -2.36f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x4151eb85    # -0.34f

    invoke-virtual {v10, v5, v3, v2}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10, v1, v0, v0}, LX/05nN;->LJIL(FFF)V

    const v11, -0x41b33333    # -0.2f

    const v12, -0x42333333    # -0.1f

    const v13, -0x40e66666    # -0.6f

    const v14, -0x417ae148    # -0.26f

    const v15, -0x40266666    # -1.7f

    move/from16 v16, v3

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v11, 0x42140000    # 37.0f

    const/high16 v12, 0x41600000    # 14.0f

    const v13, 0x420e147b    # 35.52f

    const v15, 0x4204cccd    # 33.2f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, 0x416ccccd    # 14.8f

    invoke-virtual {v10, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x41b80000    # 23.0f

    const v0, 0x40d9999a    # 6.8f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v11, -0x4048f5c3    # -1.43f

    const/4 v12, 0x0

    const v13, -0x3fe66666    # -2.4f

    const v15, -0x3fb70a3d    # -3.14f

    const v16, 0x3d75c28f    # 0.06f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x40c7ae14    # -0.72f

    const v12, 0x3d75c28f    # 0.06f

    const v13, -0x40770a3d    # -1.07f

    const v14, 0x3e2e147b    # 0.17f

    const v15, -0x405851ec    # -1.31f

    const v16, 0x3e947ae1    # 0.29f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x40e66666    # -0.6f

    const v12, 0x3e99999a    # 0.3f

    const v13, -0x40733333    # -1.1f

    const v14, 0x3f4ccccd    # 0.8f

    const v15, -0x404ccccd    # -1.4f

    const v16, 0x3fb33333    # 1.4f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x420a3d71    # -0.12f

    const v12, 0x3e75c28f    # 0.24f

    const v13, -0x41947ae1    # -0.23f

    const v14, 0x3f170a3d    # 0.59f

    const v15, -0x416b851f    # -0.29f

    const v16, 0x3fa7ae14    # 1.31f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v0, 0x4164a3d7    # 14.29f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIIJ(F)V

    const v1, -0x43dc28f6    # -0.01f

    const v0, -0x41f0a3d7    # -0.14f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x405851ec    # -1.31f

    const v0, 0x405eb852    # 3.48f

    invoke-virtual {v10, v0, v15, v1}, LX/05nN;->LJIL(FFF)V

    const v11, -0x41666666    # -0.3f

    const v12, -0x40e66666    # -0.6f

    const v13, -0x40b33333    # -0.8f

    const v14, -0x40733333    # -1.1f

    const v15, -0x404ccccd    # -1.4f

    move/from16 v16, v15

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x418a3d71    # -0.24f

    const v12, -0x420a3d71    # -0.12f

    const v13, -0x40e8f5c3    # -0.59f

    const v14, -0x41947ae1    # -0.23f

    const v16, -0x416b851f    # -0.29f

    move-object v10, v10

    move v15, v1

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v11, -0x40c00000    # -0.75f

    const v12, -0x428a3d71    # -0.06f

    const v13, -0x40251eb8    # -1.71f

    const v15, -0x3fb70a3d    # -3.14f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v6, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X8L;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X8L;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
