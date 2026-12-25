.class public final LX/0UTZ;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 23

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41691eb8    # 14.57f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x4028f5c3    # 2.64f

    const v3, 0x41091eb8    # 8.57f

    invoke-virtual {v2, v6, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-virtual {v2, v9}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41a48f5c    # 20.57f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, -0x3f400000    # -6.0f

    invoke-virtual {v2, v7}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40cae148    # 6.34f

    const v2, 0x414051ec    # 12.02f

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x414fae14    # 12.98f

    const v12, 0x4162e148    # 14.18f

    const v14, 0x41848f5c    # 16.57f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40f8f5c3    # 7.78f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3fd9999a    # -2.6f

    const v2, -0x3ef851ec    # -8.48f

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x406b851f    # -1.16f

    const/high16 v4, 0x3e800000    # 0.25f

    const v2, 0x40a66666    # 5.2f

    invoke-virtual {v8, v2, v5, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x406b851f    # 3.68f

    const v5, -0x3f947ae1    # -3.68f

    invoke-virtual {v4, v9, v5, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41d51eb8    # 26.64f

    invoke-virtual {v4, v2, v14}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v9}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v6, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v7}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4205b852    # 33.43f

    invoke-virtual {v2, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v6, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x42280000    # 42.0f

    invoke-virtual {v3, v2}, LX/05nN;->LJIILIIL(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v11, 0x0

    const v12, -0x3fe66666    # -2.4f

    const v14, -0x3f9a3d71    # -3.59f

    const v15, -0x4151eb85    # -0.34f

    const v16, -0x3f6e6666    # -4.55f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v9, v5, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4214147b    # 37.02f

    const v5, 0x420f47ae    # 35.82f

    move v6, v1

    move v7, v4

    move v8, v1

    move v4, v1

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41f0e148    # 30.11f

    invoke-virtual {v2, v9, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41991eb8    # 19.14f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42100000    # 36.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x412f851f    # 10.97f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, 0x40570a3d    # 3.36f

    const v5, 0x40a147ae    # 5.04f

    const v6, -0x40d9999a    # -0.65f

    const v7, 0x40ca8f5c    # 6.33f

    move v4, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4027ae14    # 2.62f

    const v3, -0x3fd7ae14    # -2.63f

    invoke-virtual {v2, v9, v3, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x405c28f6    # -1.28f

    const v12, 0x3f266666    # 0.65f

    const v13, -0x3fc28f5c    # -2.96f

    const v15, -0x3f35c28f    # -6.32f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4179999a    # 15.6f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x3fa8f5c3    # -3.36f

    const/4 v12, 0x0

    const v13, -0x3f5eb852    # -5.04f

    const v16, -0x40d9999a    # -0.65f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fd851ec    # -2.62f

    invoke-virtual {v2, v9, v3, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x420c999a    # 35.15f

    const v5, 0x4205e148    # 33.47f

    const v7, 0x41f0cccd    # 30.1f

    move-object v1, v1

    move v2, v9

    move v4, v9

    move v6, v9

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41983d71    # 19.03f

    const v1, -0x3f2ccccd    # -6.6f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41666666    # -0.3f

    const/high16 v3, -0x40800000    # -1.0f

    const v4, -0x40fae148    # -0.52f

    const v5, -0x4019999a    # -1.8f

    const v6, -0x407c28f6    # -1.03f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x41000000    # -0.5f

    const/4 v3, 0x0

    const v4, -0x40c28f5c    # -0.74f

    const v5, 0x3f4ccccd    # 0.8f

    const v22, -0x407c28f6    # -1.03f

    const v7, 0x3fe66666    # 1.8f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x416147ae    # -0.31f

    const v10, 0x3f8ccccd    # 1.1f

    const v11, -0x40cccccd    # -0.7f

    const v12, 0x401b851f    # 2.43f

    const v13, -0x4035c28f    # -1.58f

    const v14, 0x4053d70a    # 3.31f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x409eb852    # -0.88f

    const v10, 0x3f6147ae    # 0.88f

    const v11, -0x3ff1eb85    # -2.22f

    const v12, 0x3fa28f5c    # 1.27f

    const v13, -0x3faccccd    # -3.3f

    const v14, 0x3fca3d71    # 1.58f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x407eb852    # -1.01f

    const v10, 0x3e99999a    # 0.3f

    const v11, -0x4019999a    # -1.8f

    const v12, 0x3f051eb8    # 0.52f

    const v14, 0x3f83d70a    # 1.03f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v3, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    const v5, 0x3f4a3d71    # 0.79f

    const v6, 0x3f3ae148    # 0.73f

    move v7, v7

    move v8, v14

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3f8a3d71    # 1.08f

    const v11, 0x401ae148    # 2.42f

    const v12, 0x3f333333    # 0.7f

    const v13, 0x40533333    # 3.3f

    const v14, 0x3fca3d71    # 1.58f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3f6147ae    # 0.88f

    const v18, 0x3fa28f5c    # 1.27f

    const v19, 0x400d70a4    # 2.21f

    move/from16 v17, v16

    move/from16 v20, v14

    move/from16 v21, v13

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e99999a    # 0.3f

    const v3, 0x3f8147ae    # 1.01f

    const v4, 0x3f051eb8    # 0.52f

    const v6, 0x3f83d70a    # 1.03f

    move v5, v7

    move v7, v7

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v10, 0x0

    const v11, 0x3f3d70a4    # 0.74f

    const v12, -0x40b5c28f    # -0.79f

    const v14, -0x4019999a    # -1.8f

    move v13, v6

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3e9eb852    # 0.31f

    const v10, -0x40747ae1    # -1.09f

    const v11, 0x3f333333    # 0.7f

    const v12, -0x3fe51eb8    # -2.42f

    const v13, 0x3fca3d71    # 1.58f

    const v14, -0x3faccccd    # -3.3f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3f6147ae    # 0.88f

    const v10, -0x409c28f6    # -0.89f

    const v11, 0x400e147b    # 2.22f

    const v12, -0x405d70a4    # -1.27f

    const v13, 0x40533333    # 3.3f

    const v14, -0x4035c28f    # -1.58f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3f8147ae    # 1.01f

    const v18, -0x41666666    # -0.3f

    const v20, -0x40fae148    # -0.52f

    move-object/from16 v16, v1

    move/from16 v19, v7

    move/from16 v21, v7

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v17, 0x0

    const/high16 v18, -0x41000000    # -0.5f

    const v19, -0x40b5c28f    # -0.79f

    const v20, -0x40c28f5c    # -0.74f

    const v21, -0x4019999a    # -1.8f

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4075c28f    # -1.08f

    const v3, -0x416147ae    # -0.31f

    const v4, -0x3fe51eb8    # -2.42f

    const v5, -0x40cccccd    # -0.7f

    const v6, -0x3faccccd    # -3.3f

    const v7, -0x4035c28f    # -1.58f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x409eb852    # -0.88f

    const v11, -0x405d70a4    # -1.27f

    const v12, -0x3ff1eb85    # -2.22f

    move v10, v9

    move v13, v7

    move v14, v6

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    return-void
.end method
