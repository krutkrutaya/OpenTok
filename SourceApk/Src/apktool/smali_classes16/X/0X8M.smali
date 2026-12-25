.class public final LX/0X8M;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 25

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41d40000    # 26.5f

    const v1, 0x40c428f6    # 6.13f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v1, 0x3fdeb852    # 1.74f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v3, v7, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3f400000    # -6.0f

    const v6, 0x405d70a4    # 3.46f

    invoke-virtual {v2, v1, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x40400000    # -1.5f

    const v5, -0x40a147ae    # -0.87f

    invoke-virtual {v2, v7, v1, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Sr(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v4, 0x41900000    # 18.0f

    invoke-virtual {v3, v2, v1, v4}, LX/05nN;->LIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->ei(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v1, v3}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->ck(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v2, v1, v4, v3}, LX/05nN;->LIZIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v7}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40628f5c    # 3.54f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {v2, v7, v1, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42080000    # 34.0f

    const/high16 v11, 0x41980000    # 19.0f

    invoke-virtual {v2, v1, v11}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LLIIIL(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v1, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v5, 0x0

    const v6, 0x3fb70a3d    # 1.43f

    const v8, 0x4018f5c3    # 2.39f

    const v9, -0x428a3d71    # -0.06f

    const v10, 0x4047ae14    # 3.12f

    move v7, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x4175c28f    # -0.27f

    const v2, 0x3f9eb852    # 1.24f

    const v1, 0x40528f5c    # 3.29f

    invoke-virtual {v5, v1, v4, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x4059999a    # -1.3f

    const v2, 0x3fa7ae14    # 1.31f

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v5, v1, v4, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x41a8f5c3    # -0.21f

    const v6, 0x3dcccccd    # 0.1f

    const v7, -0x40f5c28f    # -0.54f

    const v8, 0x3e570a3d    # 0.21f

    const/high16 v9, -0x40600000    # -1.25f

    const v10, 0x3e8a3d71    # 0.27f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x40c51eb8    # -0.73f

    const v6, 0x3d75c28f    # 0.06f

    const v7, -0x4027ae14    # -1.69f

    const v9, -0x3fb851ec    # -3.12f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, -0x3ef00000    # -9.0f

    invoke-virtual {v2, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->A2(LX/05nN;)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x4211999a    # 36.4f

    const v14, 0x420db852    # 35.43f

    const/high16 v16, 0x42080000    # 34.0f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v5}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v13, 0x0

    const v14, -0x4048f5c3    # -1.43f

    const v16, -0x3fe70a3d    # -2.39f

    const v19, 0x3d75c28f    # 0.06f

    move v15, v13

    move/from16 v17, v6

    move/from16 v18, v9

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v20, -0x40ca3d71    # -0.71f

    const v21, 0x3e23d70a    # 0.16f

    const v22, -0x407ae148    # -1.04f

    const v23, 0x3e8a3d71    # 0.27f

    const v24, -0x406147ae    # -1.24f

    move-object/from16 v18, v2

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3fa66666    # 1.3f

    const v2, -0x405851ec    # -1.31f

    invoke-virtual {v6, v1, v4, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3e570a3d    # 0.21f

    const v14, -0x42333333    # -0.1f

    const v15, 0x3f0a3d71    # 0.54f

    const v16, -0x41a8f5c3    # -0.21f

    const/high16 v17, 0x3fa00000    # 1.25f

    const v18, -0x4175c28f    # -0.27f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x422b3333    # 42.8f

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-virtual {v4, v2, v1, v11}, LX/05nN;->LIZIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3e7c6666    # -16.45f

    const v1, 0x3f3ae148    # 0.73f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x41880000    # 17.0f

    const v8, 0x41a66666    # 20.8f

    const v10, 0x41b1999a    # 22.2f

    const/high16 v12, 0x41c80000    # 25.0f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v7, 0x0

    const v8, 0x40333333    # 2.8f

    const v10, 0x40866666    # 4.2f

    const v11, 0x3f0ccccd    # 0.55f

    const v12, 0x40a8a3d7    # 5.27f

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40a00000    # 5.0f

    const v4, 0x400b851f    # 2.18f

    invoke-virtual {v1, v2, v4, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x41a66666    # 20.8f

    const/high16 v8, 0x42280000    # 42.0f

    const v9, 0x41b1999a    # 22.2f

    const/high16 v11, 0x41c80000    # 25.0f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x40333333    # 2.8f

    const/4 v8, 0x0

    const v9, 0x40866666    # 4.2f

    const v11, 0x40a8a3d7    # 5.27f

    const v12, -0x40f33333    # -0.55f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3ff47ae1    # -2.18f

    invoke-virtual {v3, v2, v4, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x42280000    # 42.0f

    const v8, 0x4218cccd    # 38.2f

    const v10, 0x42133333    # 36.8f

    const/high16 v12, 0x42080000    # 34.0f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v5}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v7, 0x0

    const v8, -0x3fcccccd    # -2.8f

    const v10, -0x3f79999a    # -4.2f

    const v11, -0x40f33333    # -0.55f

    const v12, -0x3f575c29    # -5.27f

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3ff3d70a    # -2.19f

    invoke-virtual {v4, v2, v1, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x4218cccd    # 38.2f

    const/high16 v8, 0x41880000    # 17.0f

    const v9, 0x42133333    # 36.8f

    const/high16 v11, 0x42080000    # 34.0f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3fcccccd    # -2.8f

    const/4 v5, 0x0

    const v6, -0x3f79999a    # -4.2f

    const v8, -0x3f575c29    # -5.27f

    const v9, 0x3f0a3d71    # 0.54f

    move v7, v5

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x400c28f6    # 2.19f

    invoke-virtual {v4, v2, v1, v3}, LX/05nN;->LJIL(FFF)V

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
