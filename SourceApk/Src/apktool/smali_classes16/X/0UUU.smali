.class public final LX/0UUU;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 27

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41780000    # 15.5f

    const/high16 v1, 0x40600000    # 3.5f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x41080000    # 8.5f

    const/high16 v1, 0x40e00000    # 7.0f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v3, v6, v1, v5}, LX/05nN;->LIZ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41880000    # 17.0f

    const/4 v8, 0x0

    invoke-virtual {v4, v6, v3, v8}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v5}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x3f69999a    # -4.7f

    const v10, -0x3f8ccccd    # -3.8f

    const/high16 v11, -0x3ef80000    # -8.5f

    move v12, v11

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x3fa00000    # 1.25f

    const v3, 0x4207147b    # 33.77f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v10, 0x3f800000    # 1.0f

    const v11, 0x420b7ae1    # 34.87f

    const v13, 0x4210cccd    # 36.2f

    const v15, 0x421b70a4    # 38.86f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3f87ae14    # 1.06f

    const/16 v21, 0x0

    const v9, 0x3fcccccd    # 1.6f

    const v10, 0x3dcccccd    # 0.1f

    const v11, 0x4001eb85    # 2.03f

    move v6, v8

    move v8, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x40800000    # 4.0f

    const v6, 0x4040a3d7    # 3.01f

    invoke-virtual {v4, v3, v6, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3ee147ae    # 0.44f

    const v15, 0x3f7851ec    # 0.97f

    move-object v12, v4

    move v14, v10

    move/from16 v16, v10

    move/from16 v17, v11

    move/from16 v18, v10

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4195c28f    # 18.72f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v18, -0x42333333    # -0.1f

    move-object v12, v4

    move v13, v7

    move v14, v8

    move v15, v9

    move/from16 v16, v8

    move/from16 v17, v11

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3fbf5c29    # -3.01f

    invoke-virtual {v5, v3, v6, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x411eb852    # -0.44f

    const v13, -0x4087ae14    # -0.97f

    const v15, -0x3ffe147b    # -2.03f

    move v10, v10

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x3fd5c28f    # -2.66f

    const v11, -0x3f80a3d7    # -3.99f

    const/high16 v12, -0x41800000    # -0.25f

    const v13, -0x3f5d1eb8    # -5.09f

    move v8, v8

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41200000    # 10.0f

    const v4, -0x3f0f5c29    # -7.52f

    invoke-virtual {v6, v5, v4, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x41a90a3d    # 21.13f

    const/high16 v16, 0x41d00000    # 26.0f

    const v17, 0x419e6666    # 19.8f

    const v19, 0x41891eb8    # 17.14f

    move-object v14, v6

    move/from16 v18, v16

    move/from16 v20, v16

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3fae147b    # -3.28f

    invoke-virtual {v7, v6}, LX/05nN;->LJJIIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v12, 0x3e800000    # 0.25f

    move-object v6, v6

    move v7, v9

    move v8, v8

    move v9, v11

    move v10, v8

    move v11, v13

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x40f0a3d7    # 7.52f

    invoke-virtual {v7, v5, v4, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x41dc0000    # 27.5f

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v4, v1, v2, v8}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x3ea00000    # -14.0f

    invoke-virtual {v4, v1, v2, v8}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x422851ec    # 42.08f

    const/high16 v1, 0x42300000    # 44.0f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41fdeb85    # 31.74f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x3f000000    # 0.5f

    const v6, -0x40c7ae14    # -0.72f

    const v7, 0x3f6147ae    # 0.88f

    const v8, -0x4039999a    # -1.55f

    const v9, 0x3f8a3d71    # 1.08f

    const v10, -0x3fe3d70a    # -2.44f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3e3851ec    # 0.18f

    const v6, -0x40b5c28f    # -0.79f

    const v8, -0x402ccccd    # -1.65f

    const v10, -0x3fe147ae    # -2.48f

    move v7, v5

    move v9, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40e8f5c3    # -0.59f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v22, -0x3feccccd    # -2.3f

    const v24, -0x3f833333    # -3.95f

    const v25, -0x41570a3d    # -0.33f

    const v26, -0x3f53d70a    # -5.38f

    move-object/from16 v20, v1

    move/from16 v23, v21

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3fe70a3d    # -2.39f

    const v2, -0x3f5dc28f    # -5.07f

    const v1, 0x414fae14    # 12.98f

    invoke-virtual {v5, v1, v4, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3f2b851f    # 0.67f

    const v6, -0x42dc28f6    # -0.04f

    const v7, 0x3fc28f5c    # 1.52f

    const v9, 0x40333333    # 2.8f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4035c28f    # 2.84f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v20, 0x3ff70a3d    # 1.93f

    const v22, 0x4039999a    # 2.9f

    const v24, 0x406ccccd    # 3.7f

    const v25, 0x3e19999a    # 0.15f

    move-object/from16 v19, v1

    move/from16 v23, v21

    invoke-virtual/range {v19 .. v25}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41100000    # 9.0f

    const v1, 0x40e75c29    # 7.23f

    invoke-virtual {v4, v2, v1, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f4ccccd    # 0.8f

    const v8, 0x3fe28f5c    # 1.77f

    const v10, 0x406ccccd    # 3.7f

    move/from16 v5, v25

    move/from16 v7, v25

    move/from16 v9, v25

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v5, 0x0

    const v6, 0x3f59999a    # 0.85f

    const v8, 0x3fa3d70a    # 1.28f

    const v9, -0x4270a3d7    # -0.07f

    const v10, 0x3fd1eb85    # 1.64f

    move v7, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fb33333    # -3.2f

    const v1, 0x404d70a4    # 3.21f

    invoke-virtual {v4, v3, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41428f5c    # -0.37f

    const v3, 0x3d8f5c29    # 0.07f

    const v4, -0x40b33333    # -0.8f

    const v6, -0x402ccccd    # -1.65f

    move v5, v3

    move v7, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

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
