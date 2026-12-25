.class public final LX/0X4D;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 30

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40c00000    # 6.0f

    const v1, 0x41e50a3d    # 28.63f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Do(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4200b852    # 32.18f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, 0x3fa3d70a    # 1.28f

    const v4, 0x3ca3d70a    # 0.02f

    const/high16 v5, 0x40100000    # 2.25f

    const v6, 0x3db851ec    # 0.09f

    const v7, 0x40433333    # 3.05f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3da3d70a    # 0.08f

    const v3, 0x3f866666    # 1.05f

    const v4, 0x3e75c28f    # 0.24f

    const v5, 0x3fcf5c29    # 1.62f

    const v6, 0x3ee66666    # 0.45f

    const v7, 0x40028f5c    # 2.04f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v9, 0x40a00000    # 5.0f

    const v3, 0x400c28f6    # 2.19f

    invoke-virtual {v1, v9, v3, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3ed70a3d    # 0.42f

    const v12, 0x3e4ccccd    # 0.2f

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, 0x3ebd70a4    # 0.37f

    move v15, v7

    move/from16 v16, v6

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3f87ae14    # 1.06f

    const v12, 0x3db851ec    # 0.09f

    const v13, 0x401c28f6    # 2.44f

    const v15, 0x408dc28f    # 4.43f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3e2e147b    # 0.17f

    invoke-virtual {v1, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LLJJ(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x41d1eb85    # -0.17f

    invoke-virtual {v1, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x4008f5c3    # -1.93f

    const/4 v12, 0x0

    const/high16 v13, -0x3fa00000    # -3.5f

    const v15, -0x3f67ae14    # -4.76f

    const v16, -0x42333333    # -0.1f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->V2(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v11, 0x0

    const v12, 0x3ff70a3d    # 1.93f

    const/high16 v14, 0x40600000    # 3.5f

    const v15, -0x42333333    # -0.1f

    const v16, 0x409851ec    # 4.76f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x41135c29    # 9.21f

    const v2, -0x409eb852    # -0.88f

    const v1, 0x4061eb85    # 3.53f

    invoke-virtual {v6, v8, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v11, 0x41100000    # 9.0f

    const v14, -0x3f847ae1    # -3.93f

    const v6, 0x407b851f    # 3.93f

    invoke-virtual {v1, v11, v14, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f9e147b    # -3.53f

    const v1, 0x3f6147ae    # 0.88f

    invoke-virtual {v7, v8, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x405d70a4    # -1.27f

    const v17, 0x3dcccccd    # 0.1f

    const v18, -0x3fcae148    # -2.83f

    const v20, -0x3f67ae14    # -4.76f

    move/from16 v19, v17

    move/from16 v21, v17

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v1, 0x0

    const/high16 v7, -0x3f800000    # -4.0f

    invoke-virtual {v8, v2, v1, v7}, LX/05nN;->LJJ(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v8, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v18, 0x4057ae14    # 3.37f

    const v20, 0x408dc28f    # 4.43f

    const v21, -0x4247ae14    # -0.09f

    move/from16 v19, v1

    move/from16 v17, v1

    move/from16 v16, v2

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x40028f5c    # 2.04f

    const v17, 0x40ab3333    # 5.35f

    const v10, -0x4119999a    # -0.45f

    move/from16 v8, v17

    invoke-virtual {v13, v8, v12, v10}, LX/05nN;->LJIL(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x3ff3d70a    # -2.19f

    invoke-virtual {v10, v9, v3, v8}, LX/05nN;->LJIL(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3e4ccccd    # 0.2f

    const v20, -0x4128f5c3    # -0.42f

    const v21, 0x3ebd70a4    # 0.37f

    const/high16 v22, -0x40800000    # -1.0f

    const v23, 0x3ee66666    # 0.45f

    const v24, -0x3ffd70a4    # -2.04f

    move/from16 v19, v16

    move-object/from16 v18, v10

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v19, 0x3db851ec    # 0.09f

    const v20, -0x407851ec    # -1.06f

    const v25, 0x3db851ec    # 0.09f

    const v22, -0x3fe3d70a    # -2.44f

    const v24, -0x3f723d71    # -4.43f

    move/from16 v21, v19

    move/from16 v23, v19

    move-object/from16 v18, v10

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v10, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v10}, LX/05rh;->g(LX/05nN;)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v12, 0x42100000    # 36.0f

    const/high16 v10, 0x41b00000    # 22.0f

    invoke-virtual {v13, v12, v10}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v10, 0x40800000    # 4.0f

    invoke-virtual {v12, v2, v1, v10}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v10, 0x41400000    # 12.0f

    invoke-virtual {v12, v10}, LX/05nN;->LJIILIIL(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v10, v2, v1, v7}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-virtual {v12, v10}, LX/05nN;->LJJIIJ(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x418c8f5c    # 17.57f

    const v10, 0x408051ec    # 4.01f

    invoke-virtual {v13, v12, v10}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x407eb852    # 3.98f

    invoke-virtual {v12, v2, v1, v10}, LX/05nN;->LJJ(FFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x41b33333    # -0.2f

    const v10, 0x3c23d70a    # 0.01f

    invoke-virtual {v13, v12, v10}, LX/05nN;->LJIJJ(FF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v10, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v20, -0x40000000    # -2.0f

    const v22, -0x3fa851ec    # -3.37f

    move-object/from16 v19, v10

    move/from16 v21, v1

    move/from16 v23, v1

    move/from16 v24, v24

    invoke-virtual/range {v19 .. v25}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3ee66666    # 0.45f

    const v15, -0x3ffd70a4    # -2.04f

    move/from16 v10, v17

    invoke-virtual {v13, v10, v15, v12}, LX/05nN;->LJIL(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v10, v9, v8, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v19, -0x41b33333    # -0.2f

    const v20, 0x3ed70a3d    # 0.42f

    const v21, -0x41428f5c    # -0.37f

    const/high16 v22, 0x3f800000    # 1.0f

    const v23, -0x4119999a    # -0.45f

    const v24, 0x40028f5c    # 2.04f

    move-object/from16 v18, v3

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x4189999a    # 17.2f

    const v12, 0x42723d71    # 60.56f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v10, v12, v3, v9}, LX/05nN;->LIZ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v5}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v2, v7, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v20, -0x4008f5c3    # -1.93f

    const/high16 v22, -0x3fa00000    # -3.5f

    const v23, 0x3dcccccd    # 0.1f

    const v24, -0x3f67ae14    # -4.76f

    move-object/from16 v18, v3

    move/from16 v19, v1

    move/from16 v21, v1

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v29, 0x3dcccccd    # 0.1f

    const v24, -0x4059999a    # -1.3f

    const v25, 0x3ea8f5c3    # 0.33f

    const v26, -0x3fe33333    # -2.45f

    const v27, 0x3f6147ae    # 0.88f

    const v28, -0x3f9e147b    # -3.53f

    move/from16 v23, v23

    move-object/from16 v22, v3

    invoke-virtual/range {v22 .. v28}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v11, v6, v14}, LX/05nN;->LJJ(FFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x4113851f    # 9.22f

    const v3, -0x409eb852    # -0.88f

    const v9, 0x4061eb85    # 3.53f

    invoke-virtual {v13, v10, v9, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v19, 0x415b5c29    # 13.71f

    const/high16 v10, 0x40800000    # 4.0f

    const v21, 0x417451ec    # 15.27f

    const v23, 0x4189999a    # 17.2f

    move/from16 v20, v10

    move/from16 v22, v10

    move/from16 v24, v10

    move-object/from16 v18, v3

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3c23d70a    # 0.01f

    move/from16 v3, v16

    invoke-virtual {v14, v3, v13}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41f66666    # 30.8f

    invoke-virtual {v13, v3, v10}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v24, 0x3ff70a3d    # 1.93f

    const/high16 v26, 0x40600000    # 3.5f

    const v28, 0x409851ec    # 4.76f

    const v20, 0x3dcccccd    # 0.1f

    move-object/from16 v23, v10

    move/from16 v25, v1

    move/from16 v27, v1

    invoke-virtual/range {v23 .. v29}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v19, 0x3fa66666    # 1.3f

    const v21, 0x401ccccd    # 2.45f

    const v22, 0x3ea8f5c3    # 0.33f

    const v24, 0x3f6147ae    # 0.88f

    move-object/from16 v18, v10

    move/from16 v23, v9

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v10, v11, v6, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v20, 0x3f0ccccd    # 0.55f

    const v21, 0x3f8a3d71    # 1.08f

    const v22, 0x3f451eb8    # 0.77f

    const v23, 0x400f5c29    # 2.24f

    move-object/from16 v19, v6

    move/from16 v25, v9

    invoke-virtual/range {v19 .. v25}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v19, 0x3dcccccd    # 0.1f

    const v20, 0x3fa28f5c    # 1.27f

    const v22, 0x40351eb8    # 2.83f

    const v24, 0x409851ec    # 4.76f

    move/from16 v21, v19

    move/from16 v23, v19

    move-object/from16 v18, v6

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v5}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v2, v7, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v20, -0x40000000    # -2.0f

    const v22, -0x3fa851ec    # -3.37f

    const v23, -0x4247ae14    # -0.09f

    const v24, -0x3f723d71    # -4.43f

    move-object/from16 v18, v6

    move/from16 v19, v1

    move/from16 v21, v1

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x4119999a    # -0.45f

    move/from16 v6, v17

    invoke-virtual {v10, v6, v9, v15}, LX/05nN;->LJIL(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v9, v6, v8, v8}, LX/05nN;->LJIL(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x4128f5c3    # -0.42f

    const v18, -0x41b33333    # -0.2f

    const/high16 v19, -0x40800000    # -1.0f

    const v20, -0x41428f5c    # -0.37f

    const v22, -0x4119999a    # -0.45f

    move-object/from16 v16, v6

    move/from16 v21, v15

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v8, v12, v3, v6}, LX/05nN;->LIZ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v2, v1, v7}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5}, LX/05nN;->LJJIIJ(F)V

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
