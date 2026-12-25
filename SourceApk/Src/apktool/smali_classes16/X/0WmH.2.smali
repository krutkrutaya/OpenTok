.class public final LX/0WmH;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v8, p0

    invoke-direct {v8}, LX/05mx;-><init>()V

    iget-object v11, v8, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41c80000    # 25.0f

    const/high16 v3, 0x420c0000    # 35.0f

    invoke-virtual {v11, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x417828f6    # 15.51f

    const/high16 v1, 0x41200000    # 10.0f

    const v0, 0x410570a4    # 8.34f

    invoke-virtual {v11, v1, v0, v2}, LX/05nN;->LJJ(FFF)V

    const v1, 0x40823d71    # 4.07f

    const v0, 0x40828f5c    # 4.08f

    invoke-virtual {v11, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v2, 0x40000000    # 2.0f

    const v1, -0x3fcb851f    # -2.82f

    const v0, 0x40347ae1    # 2.82f

    invoke-virtual {v11, v2, v1, v0}, LX/05nN;->LJJIFFI(FFF)V

    const v1, -0x3f7d70a4    # -4.08f

    const v0, -0x3f7dc28f    # -4.07f

    invoke-virtual {v11, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v1, 0x41c80000    # 25.0f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v11, v0, v3, v1}, LX/05nN;->LIZLLL(FFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const/4 v13, 0x0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v11, v13, v1}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v11, v0, v13, v3}, LX/05nN;->LJJI(FFF)V

    const/high16 v3, -0x3ec00000    # -12.0f

    invoke-virtual {v11, v0, v13, v3}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const/high16 v4, 0x41500000    # 13.0f

    const/high16 v3, 0x41cc0000    # 25.5f

    invoke-virtual {v11, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v12, 0x405147ae    # 3.27f

    const v14, 0x409ccccd    # 4.9f

    const v16, 0x40c4cccd    # 6.15f

    const v17, 0x3f1eb852    # 0.62f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x402eb852    # 2.73f

    invoke-virtual {v11, v0, v4, v4}, LX/05nN;->LJJ(FFF)V

    const v15, 0x3f1eb852    # 0.62f

    const/high16 v16, 0x3fa00000    # 1.25f

    const v18, 0x403851ec    # 2.88f

    const v20, 0x40c4cccd    # 6.15f

    move-object v14, v11

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x405147ae    # 3.27f

    const v16, 0x409ccccd    # 4.9f

    const v17, -0x40e147ae    # -0.62f

    move-object v12, v11

    move v13, v13

    move v15, v13

    move/from16 v18, v20

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3fd147ae    # -2.73f

    invoke-virtual {v11, v0, v3, v4}, LX/05nN;->LJJ(FFF)V

    const/high16 v15, -0x40600000    # -1.25f

    const v16, 0x3f1eb852    # 0.62f

    const v17, -0x3fc7ae14    # -2.88f

    const v19, -0x3f3b3333    # -6.15f

    move-object v14, v11

    move/from16 v18, v16

    move/from16 v20, v16

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x3fbc28f6    # -3.06f

    const v14, -0x3f69eb85    # -4.69f

    const v16, -0x3f42e148    # -5.91f

    const v17, -0x40fd70a4    # -0.51f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x418a3d71    # -0.24f

    const v3, -0x42333333    # -0.1f

    invoke-virtual {v11, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3fd851ec    # -2.62f

    const v3, -0x3fdeb852    # -2.52f

    invoke-virtual {v11, v0, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v4, -0x421eb852    # -0.11f

    const v3, -0x419eb852    # -0.22f

    invoke-virtual {v11, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const/high16 v15, 0x40600000    # 3.5f

    const v5, -0x421eb852    # -0.11f

    const v16, 0x421f999a    # 39.9f

    const v4, -0x3fd851ec    # -2.62f

    const v18, 0x4219147b    # 38.27f

    const v3, -0x418a3d71    # -0.24f

    const/high16 v20, 0x420c0000    # 35.0f

    move-object v14, v11

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIIJ(FFFFFF)V

    const v14, -0x3fbc28f6    # -3.06f

    const v16, -0x3f69eb85    # -4.69f

    const v17, 0x3f028f5c    # 0.51f

    const v18, -0x3f42e148    # -5.91f

    move-object v12, v11

    move v13, v13

    move v15, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3dcccccd    # 0.1f

    invoke-virtual {v11, v6, v3}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x402147ae    # 2.52f

    invoke-virtual {v11, v0, v3, v4}, LX/05nN;->LJJ(FFF)V

    const v0, 0x3e6147ae    # 0.22f

    invoke-virtual {v11, v0, v5}, LX/05nN;->LJIJJ(FF)V

    const/high16 v15, 0x3fa00000    # 1.25f

    const v16, -0x40e147ae    # -0.62f

    const v17, 0x403851ec    # 2.88f

    const v19, 0x40c4cccd    # 6.15f

    move-object v14, v11

    move/from16 v18, v16

    move/from16 v20, v16

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v11, v13, v1}, LX/05nN;->LJJIIZ(FF)V

    const v12, -0x40266666    # -1.7f

    const v14, -0x3fd0a3d7    # -2.74f

    const v16, -0x3f9f5c29    # -3.51f

    const v17, 0x3d75c28f    # 0.06f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40a3d70a    # 5.12f

    const v1, -0x40a147ae    # -0.87f

    const v0, 0x3e19999a    # 0.15f

    invoke-virtual {v11, v3, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v1, -0x40970a3d    # -0.91f

    const v0, 0x3f666666    # 0.9f

    invoke-virtual {v11, v2, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v1, 0x3d23d70a    # 0.04f

    const v0, -0x435c28f6    # -0.02f

    invoke-virtual {v11, v0, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x430a3d71    # -0.03f

    const v0, 0x3df5c28f    # 0.12f

    invoke-virtual {v11, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3df5c28f    # 0.12f

    const v12, -0x430a3d71    # -0.03f

    const v13, 0x3e051eb8    # 0.13f

    const v4, -0x40970a3d    # -0.91f

    const v14, -0x4270a3d7    # -0.07f

    const v0, 0x3e19999a    # 0.15f

    const v15, 0x3eb33333    # 0.35f

    const v7, -0x40a147ae    # -0.87f

    const v16, -0x42333333    # -0.1f

    const v3, 0x40a3d70a    # 5.12f

    const v17, 0x3f3851ec    # 0.72f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x428a3d71    # -0.06f

    const v13, 0x3f451eb8    # 0.77f

    const v15, 0x3fe7ae14    # 1.81f

    const v17, 0x4060a3d7    # 3.51f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v12, 0x0

    const v13, 0x3fd9999a    # 1.7f

    const v15, 0x402f5c29    # 2.74f

    const v16, 0x3d75c28f    # 0.06f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x40a428f6    # 5.13f

    const v5, 0x3f5eb852    # 0.87f

    invoke-virtual {v11, v6, v0, v5}, LX/05nN;->LJIL(FFF)V

    const v5, 0x3f70a3d7    # 0.94f

    const v0, 0x3f6e147b    # 0.93f

    invoke-virtual {v11, v2, v5, v0}, LX/05nN;->LJIL(FFF)V

    const v0, 0x3cf5c28f    # 0.03f

    invoke-virtual {v11, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3e051eb8    # 0.13f

    const v13, 0x3cf5c28f    # 0.03f

    const v14, 0x3eb33333    # 0.35f

    const v15, 0x3d8f5c29    # 0.07f

    const v1, 0x3cf5c28f    # 0.03f

    const v16, 0x3f3851ec    # 0.72f

    const v0, 0x3f5eb852    # 0.87f

    const v17, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3f451eb8    # 0.77f

    const v13, 0x3d75c28f    # 0.06f

    const v14, 0x3fe7ae14    # 1.81f

    const v16, 0x4060a3d7    # 3.51f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3fd9999a    # 1.7f

    const/4 v13, 0x0

    const v14, 0x402f5c29    # 2.74f

    const v17, -0x428a3d71    # -0.06f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x41e66666    # -0.15f

    invoke-virtual {v11, v3, v0, v5}, LX/05nN;->LJIL(FFF)V

    const v5, 0x3f68f5c3    # 0.91f

    const v0, -0x4099999a    # -0.9f

    invoke-virtual {v11, v2, v5, v0}, LX/05nN;->LJIL(FFF)V

    const v5, 0x3ca3d70a    # 0.02f

    const v0, -0x42dc28f6    # -0.04f

    invoke-virtual {v11, v5, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x420a3d71    # -0.12f

    invoke-virtual {v11, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3cf5c28f    # 0.03f

    const v13, -0x41fae148    # -0.13f

    const v14, 0x3d8f5c29    # 0.07f

    const v6, -0x42dc28f6    # -0.04f

    const v15, -0x414ccccd    # -0.35f

    const v5, -0x4099999a    # -0.9f

    const v16, 0x3dcccccd    # 0.1f

    const v1, -0x41e66666    # -0.15f

    const v17, -0x40c7ae14    # -0.72f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3d75c28f    # 0.06f

    const v13, -0x40bae148    # -0.77f

    const v15, -0x401851ec    # -1.81f

    const v17, -0x3f9f5c29    # -3.51f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v12, 0x0

    const v13, -0x40266666    # -1.7f

    const v15, -0x3fd0a3d7    # -2.74f

    const v16, -0x428a3d71    # -0.06f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11, v3, v1, v7}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v11, v2, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v0, -0x435c28f6    # -0.02f

    invoke-virtual {v11, v6, v0}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x40a8f5c3    # -0.84f

    const v0, -0x41fae148    # -0.13f

    invoke-virtual {v11, v3, v9, v0}, LX/05nN;->LJIL(FFF)V

    const v12, -0x40bae148    # -0.77f

    const v13, -0x428a3d71    # -0.06f

    const v14, -0x401851ec    # -1.81f

    const v16, -0x3f9f5c29    # -3.51f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const/high16 v9, 0x41500000    # 13.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v11, v9, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v12, 0x405147ae    # 3.27f

    const/4 v13, 0x0

    const v14, 0x409ccccd    # 4.9f

    const v16, 0x40c4cccd    # 6.15f

    const v17, 0x3f1eb852    # 0.62f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x402eb852    # 2.73f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v11, v0, v9, v9}, LX/05nN;->LJJ(FFF)V

    const v12, 0x3f1eb852    # 0.62f

    const/high16 v13, 0x3fa00000    # 1.25f

    const v15, 0x403851ec    # 2.88f

    const v17, 0x40c4cccd    # 6.15f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v12, 0x0

    const v13, 0x405147ae    # 3.27f

    const v15, 0x409ccccd    # 4.9f

    const v16, -0x40e147ae    # -0.62f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x3fd147ae    # -2.73f

    const v9, 0x402eb852    # 2.73f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v11, v0, v10, v9}, LX/05nN;->LJJ(FFF)V

    const v12, 0x418f3333    # 17.9f

    const/high16 v13, 0x41b80000    # 23.0f

    const v14, 0x418228f6    # 16.27f

    const/high16 v16, 0x41500000    # 13.0f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const v12, -0x3fbc28f6    # -3.06f

    const/4 v13, 0x0

    const v14, -0x3f69eb85    # -4.69f

    const v16, -0x3f42e148    # -5.91f

    const v17, -0x40fd70a4    # -0.51f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x418a3d71    # -0.24f

    const v0, -0x42333333    # -0.1f

    invoke-virtual {v11, v9, v0}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x3fd851ec    # -2.62f

    const/high16 v9, 0x40c00000    # 6.0f

    const v0, -0x3fdeb852    # -2.52f

    invoke-virtual {v11, v9, v10, v0}, LX/05nN;->LJJ(FFF)V

    const v9, -0x419eb852    # -0.22f

    const v0, -0x421eb852    # -0.11f

    invoke-virtual {v11, v0, v9}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x40e147ae    # -0.62f

    const/high16 v13, -0x40600000    # -1.25f

    const v15, -0x3fc7ae14    # -2.88f

    const v17, -0x3f3b3333    # -6.15f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v12, 0x0

    const v13, -0x3fbc28f6    # -3.06f

    const v15, -0x3f69eb85    # -4.69f

    const v16, 0x3f028f5c    # 0.51f

    const v17, -0x3f42e148    # -5.91f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x418a3d71    # -0.24f

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {v11, v0, v9}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x3fd851ec    # -2.62f

    const/high16 v9, 0x40c00000    # 6.0f

    const v0, 0x402147ae    # 2.52f

    invoke-virtual {v11, v9, v0, v10}, LX/05nN;->LJJ(FFF)V

    const v9, -0x421eb852    # -0.11f

    const v0, 0x3e6147ae    # 0.22f

    invoke-virtual {v11, v0, v9}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x4101999a    # 8.1f

    const/high16 v13, 0x40800000    # 4.0f

    const v14, 0x411bae14    # 9.73f

    const/high16 v16, 0x41500000    # 13.0f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const/4 v0, 0x0

    invoke-virtual {v11, v0, v13}, LX/05nN;->LJJIIZ(FF)V

    const v12, -0x40266666    # -1.7f

    const/4 v13, 0x0

    const v14, -0x3fd0a3d7    # -2.74f

    const v16, -0x3f9f5c29    # -3.51f

    const v17, 0x3d75c28f    # 0.06f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x40a428f6    # 5.13f

    const v0, 0x3e19999a    # 0.15f

    invoke-virtual {v11, v9, v7, v0}, LX/05nN;->LJIL(FFF)V

    const v0, 0x3f666666    # 0.9f

    invoke-virtual {v11, v2, v4, v0}, LX/05nN;->LJIL(FFF)V

    const v4, 0x3d23d70a    # 0.04f

    const v0, -0x435c28f6    # -0.02f

    invoke-virtual {v11, v0, v4}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x430a3d71    # -0.03f

    const v0, 0x3df5c28f    # 0.12f

    invoke-virtual {v11, v4, v0}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x430a3d71    # -0.03f

    const v13, 0x3e051eb8    # 0.13f

    const v14, -0x4270a3d7    # -0.07f

    const v15, 0x3eb33333    # 0.35f

    const v16, -0x42333333    # -0.1f

    const v0, 0x40a428f6    # 5.13f

    const v17, 0x3f3851ec    # 0.72f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x428a3d71    # -0.06f

    const v13, 0x3f451eb8    # 0.77f

    const v15, 0x3fe7ae14    # 1.81f

    const v17, 0x4060a3d7    # 3.51f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v12, 0x0

    const v13, 0x3fd9999a    # 1.7f

    const v15, 0x402f5c29    # 2.74f

    const v16, 0x3d75c28f    # 0.06f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3f5eb852    # 0.87f

    const v4, 0x3e19999a    # 0.15f

    invoke-virtual {v11, v0, v4, v9}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3f70a3d7    # 0.94f

    const v4, 0x3f6e147b    # 0.93f

    invoke-virtual {v11, v2, v9, v4}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3cf5c28f    # 0.03f

    const v4, 0x3df5c28f    # 0.12f

    invoke-virtual {v11, v4, v9}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3e051eb8    # 0.13f

    const v13, 0x3cf5c28f    # 0.03f

    const v14, 0x3eb33333    # 0.35f

    const v15, 0x3d8f5c29    # 0.07f

    const v16, 0x3f3851ec    # 0.72f

    const v17, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3f451eb8    # 0.77f

    const v13, 0x3d75c28f    # 0.06f

    const v14, 0x3fe7ae14    # 1.81f

    const v16, 0x4060a3d7    # 3.51f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3fd9999a    # 1.7f

    const/4 v13, 0x0

    const v14, 0x402f5c29    # 2.74f

    const v17, -0x428a3d71    # -0.06f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3f5eb852    # 0.87f

    invoke-virtual {v11, v3, v4, v1}, LX/05nN;->LJIL(FFF)V

    const v4, 0x3f68f5c3    # 0.91f

    invoke-virtual {v11, v2, v4, v5}, LX/05nN;->LJIL(FFF)V

    const v4, 0x3ca3d70a    # 0.02f

    invoke-virtual {v11, v4, v6}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x420a3d71    # -0.12f

    const v12, 0x3cf5c28f    # 0.03f

    invoke-virtual {v11, v12, v4}, LX/05nN;->LJIJJ(FF)V

    const v13, -0x41fae148    # -0.13f

    const v14, 0x3d8f5c29    # 0.07f

    const v15, -0x414ccccd    # -0.35f

    const v16, 0x3dcccccd    # 0.1f

    const v17, -0x40c7ae14    # -0.72f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3d75c28f    # 0.06f

    const v13, -0x40bae148    # -0.77f

    const v15, -0x401851ec    # -1.81f

    const v17, -0x3f9f5c29    # -3.51f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v12, 0x0

    const v13, -0x40266666    # -1.7f

    const v15, -0x3fd0a3d7    # -2.74f

    const v16, -0x428a3d71    # -0.06f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11, v3, v1, v7}, LX/05nN;->LJIL(FFF)V

    const v1, -0x40970a3d    # -0.91f

    invoke-virtual {v11, v2, v5, v1}, LX/05nN;->LJIL(FFF)V

    const v1, -0x435c28f6    # -0.02f

    invoke-virtual {v11, v6, v1}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x40a8f5c3    # -0.84f

    const v1, -0x41fae148    # -0.13f

    invoke-virtual {v11, v0, v4, v1}, LX/05nN;->LJIL(FFF)V

    const v12, 0x417bd70a    # 15.74f

    const/high16 v13, 0x41000000    # 8.0f

    const v14, 0x416b3333    # 14.7f

    const v4, -0x40a8f5c3    # -0.84f

    const/high16 v16, 0x41500000    # 13.0f

    const v1, -0x41fae148    # -0.13f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const/high16 v9, 0x420c0000    # 35.0f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {v11, v9, v7}, LX/05nN;->LJIIZILJ(FF)V

    const v12, 0x405147ae    # 3.27f

    const/4 v13, 0x0

    const v14, 0x409ccccd    # 4.9f

    const v16, 0x40c4cccd    # 6.15f

    const v17, 0x3f1eb852    # 0.62f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x402eb852    # 2.73f

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-virtual {v11, v7, v9, v9}, LX/05nN;->LJJ(FFF)V

    const v12, 0x3f1eb852    # 0.62f

    const/high16 v13, 0x3fa00000    # 1.25f

    const v15, 0x403851ec    # 2.88f

    const v17, 0x40c4cccd    # 6.15f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v12, 0x0

    const v13, 0x405147ae    # 3.27f

    const v15, 0x409ccccd    # 4.9f

    const v16, -0x40e147ae    # -0.62f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x3fd147ae    # -2.73f

    const v9, 0x402eb852    # 2.73f

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-virtual {v11, v7, v10, v9}, LX/05nN;->LJJ(FFF)V

    const v12, 0x421f999a    # 39.9f

    const/high16 v13, 0x41b80000    # 23.0f

    const v14, 0x4219147b    # 38.27f

    const/high16 v16, 0x420c0000    # 35.0f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const v12, -0x3fbc28f6    # -3.06f

    const/4 v13, 0x0

    const v14, -0x3f69eb85    # -4.69f

    const v16, -0x3f42e148    # -5.91f

    const v17, -0x40fd70a4    # -0.51f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x42333333    # -0.1f

    const v7, -0x418a3d71    # -0.24f

    invoke-virtual {v11, v7, v9}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x3fdeb852    # -2.52f

    const v9, -0x3fd851ec    # -2.62f

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-virtual {v11, v7, v9, v10}, LX/05nN;->LJJ(FFF)V

    const v9, -0x419eb852    # -0.22f

    const v7, -0x421eb852    # -0.11f

    invoke-virtual {v11, v7, v9}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x40e147ae    # -0.62f

    const/high16 v13, -0x40600000    # -1.25f

    const v15, -0x3fc7ae14    # -2.88f

    const v17, -0x3f3b3333    # -6.15f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v12, 0x0

    const v13, -0x3fbc28f6    # -3.06f

    const v15, -0x3f69eb85    # -4.69f

    const v16, 0x3f028f5c    # 0.51f

    const v17, -0x3f42e148    # -5.91f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3dcccccd    # 0.1f

    const v7, -0x418a3d71    # -0.24f

    invoke-virtual {v11, v9, v7}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x402147ae    # 2.52f

    const v9, -0x3fd851ec    # -2.62f

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-virtual {v11, v7, v10, v9}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3e6147ae    # 0.22f

    const v7, -0x421eb852    # -0.11f

    invoke-virtual {v11, v9, v7}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x41f0cccd    # 30.1f

    const/high16 v13, 0x40800000    # 4.0f

    const v14, 0x41fdd70a    # 31.73f

    const/high16 v16, 0x420c0000    # 35.0f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const/4 v7, 0x0

    invoke-virtual {v11, v7, v13}, LX/05nN;->LJJIIZ(FF)V

    const v12, -0x40266666    # -1.7f

    const/4 v13, 0x0

    const v14, -0x3fd0a3d7    # -2.74f

    const v16, -0x3f9f5c29    # -3.51f

    const v17, 0x3d75c28f    # 0.06f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e051eb8    # 0.13f

    invoke-virtual {v11, v0, v4, v7}, LX/05nN;->LJIL(FFF)V

    const v10, -0x430a3d71    # -0.03f

    const v0, 0x3ca3d70a    # 0.02f

    invoke-virtual {v11, v10, v0}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3f666666    # 0.9f

    const v7, -0x40970a3d    # -0.91f

    invoke-virtual {v11, v2, v7, v9}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3d23d70a    # 0.04f

    const v7, -0x435c28f6    # -0.02f

    invoke-virtual {v11, v7, v9}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3df5c28f    # 0.12f

    invoke-virtual {v11, v10, v7}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x430a3d71    # -0.03f

    const v13, 0x3e051eb8    # 0.13f

    const v14, -0x4270a3d7    # -0.07f

    const v15, 0x3eb33333    # 0.35f

    const v16, -0x42333333    # -0.1f

    const v17, 0x3f3851ec    # 0.72f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x428a3d71    # -0.06f

    const v13, 0x3f451eb8    # 0.77f

    const v15, 0x3fe7ae14    # 1.81f

    const v17, 0x4060a3d7    # 3.51f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v12, 0x0

    const v13, 0x3fd9999a    # 1.7f

    const v15, 0x402f5c29    # 2.74f

    const v16, 0x3d75c28f    # 0.06f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3f5eb852    # 0.87f

    const v7, 0x3e19999a    # 0.15f

    invoke-virtual {v11, v3, v7, v9}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3f70a3d7    # 0.94f

    const v7, 0x3f6e147b    # 0.93f

    invoke-virtual {v11, v2, v9, v7}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3cf5c28f    # 0.03f

    const v7, 0x3df5c28f    # 0.12f

    invoke-virtual {v11, v7, v9}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3e051eb8    # 0.13f

    const v13, 0x3cf5c28f    # 0.03f

    const v14, 0x3eb33333    # 0.35f

    const v15, 0x3d8f5c29    # 0.07f

    const v16, 0x3f3851ec    # 0.72f

    const v17, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3f451eb8    # 0.77f

    const v13, 0x3d75c28f    # 0.06f

    const v14, 0x3fe7ae14    # 1.81f

    const v16, 0x4060a3d7    # 3.51f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3fd9999a    # 1.7f

    const/4 v13, 0x0

    const v14, 0x402f5c29    # 2.74f

    const v17, -0x428a3d71    # -0.06f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f570a3d    # 0.84f

    invoke-virtual {v11, v3, v7, v1}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3cf5c28f    # 0.03f

    const v7, -0x435c28f6    # -0.02f

    invoke-virtual {v11, v9, v7}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3f68f5c3    # 0.91f

    invoke-virtual {v11, v2, v7, v5}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v11, v0, v6}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x420a3d71    # -0.12f

    invoke-virtual {v11, v9, v0}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3cf5c28f    # 0.03f

    const v14, 0x3d8f5c29    # 0.07f

    const v15, -0x414ccccd    # -0.35f

    const v16, 0x3dcccccd    # 0.1f

    const v17, -0x40c7ae14    # -0.72f

    move-object v11, v11

    move v13, v1

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3d75c28f    # 0.06f

    const v13, -0x40bae148    # -0.77f

    const v15, -0x401851ec    # -1.81f

    const v17, -0x3f9f5c29    # -3.51f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v12, 0x0

    const v13, -0x40266666    # -1.7f

    const v15, -0x3fd0a3d7    # -2.74f

    const v16, -0x428a3d71    # -0.06f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x40a147ae    # -0.87f

    const v0, -0x41e66666    # -0.15f

    invoke-virtual {v11, v3, v0, v7}, LX/05nN;->LJIL(FFF)V

    const v0, -0x40970a3d    # -0.91f

    invoke-virtual {v11, v2, v5, v0}, LX/05nN;->LJIL(FFF)V

    const v0, -0x435c28f6    # -0.02f

    invoke-virtual {v11, v6, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x40a428f6    # 5.13f

    invoke-virtual {v11, v0, v4, v1}, LX/05nN;->LJIL(FFF)V

    const v12, 0x4216f5c3    # 37.74f

    const/high16 v13, 0x41000000    # 8.0f

    const v14, 0x4212cccd    # 36.7f

    const/high16 v16, 0x420c0000    # 35.0f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    iget-object v1, v8, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v8, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v8, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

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
