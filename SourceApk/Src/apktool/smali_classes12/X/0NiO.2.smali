.class public final LX/0NiO;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4180f5c3    # 16.12f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->B9(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40400000    # 3.0f

    const v3, 0x415b0a3d    # 13.69f

    const v5, 0x4173ae14    # 15.23f

    const v7, 0x4188f5c3    # 17.12f

    move v4, v2

    move v6, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x419ccccd    # 19.6f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->fr(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4060a3d7    # 3.51f

    const v1, -0x3f9f5c29    # -3.51f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f266666    # 0.65f

    const v1, -0x40d9999a    # -0.65f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40823d71    # 4.07f

    const v1, 0x4068f5c3    # 3.64f

    const/high16 v6, 0x41100000    # 9.0f

    invoke-virtual {v3, v6, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3f7d70a4    # 0.99f

    const v9, 0x3ee147ae    # 0.44f

    const v10, 0x4001eb85    # 2.03f

    const v11, 0x3f1c28f6    # 0.61f

    const v12, 0x404b851f    # 3.18f

    const v13, 0x3f333333    # 0.7f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3f8f5c29    # 1.12f

    const v9, 0x3da3d70a    # 0.08f

    const v10, 0x401f5c29    # 2.49f

    const v12, 0x4085c28f    # 4.18f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40eae148    # 7.34f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3fc8f5c3    # 1.57f

    const/4 v9, 0x0

    const v10, 0x400147ae    # 2.02f

    const v11, 0x3c23d70a    # 0.01f

    const v12, 0x401b851f    # 2.43f

    const v13, 0x3de147ae    # 0.11f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3ecccccd    # 0.4f

    const v9, 0x3dcccccd    # 0.1f

    const v10, 0x3f4ccccd    # 0.8f

    const v11, 0x3e851eb8    # 0.26f

    const v12, 0x3f933333    # 1.15f

    const v13, 0x3ef5c28f    # 0.48f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3eb851ec    # 0.36f

    const v9, 0x3e6147ae    # 0.22f

    const v10, 0x3f333333    # 0.7f

    const v11, 0x3f07ae14    # 0.53f

    const v12, 0x3fe66666    # 1.8f

    const v13, 0x3fd1eb85    # 1.64f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {v2, v1, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3ec7ae14    # 0.39f

    const v10, 0x3f451eb8    # 0.77f

    const v11, 0x3f428f5c    # 0.76f

    const v12, 0x3f8ccccd    # 1.1f

    const v13, 0x3f851eb8    # 1.04f

    move v9, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3e947ae1    # 0.29f

    const/high16 v9, 0x3e800000    # 0.25f

    const v10, 0x3f666666    # 0.9f

    const v11, 0x3f3d70a4    # 0.74f

    const v12, 0x3fe147ae    # 1.76f

    const v13, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x402147ae    # 2.52f

    const v2, -0x407ae148    # -1.04f

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3f0f5c29    # 0.56f

    const v9, -0x40d9999a    # -0.65f

    const v10, 0x3f266666    # 0.65f

    const v11, -0x4047ae14    # -1.44f

    const v12, 0x3f2e147b    # 0.68f

    const v13, -0x40170a3d    # -1.82f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3d23d70a    # 0.04f

    const v9, -0x4123d70a    # -0.43f

    const v11, -0x408a3d71    # -0.96f

    const/high16 v13, -0x40400000    # -1.5f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3ea66666    # -13.6f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v8, 0x0

    const v9, -0x400f5c29    # -1.88f

    const v11, -0x3fa51eb8    # -3.42f

    const v12, -0x42333333    # -0.1f

    const v13, -0x3f6a8f5c    # -4.67f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4113851f    # 9.22f

    const v5, -0x409eb852    # -0.88f

    const v2, -0x3f9e147b    # -3.53f

    invoke-virtual {v1, v3, v5, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f847ae1    # -3.93f

    invoke-virtual {v4, v6, v1, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x3ff9999a    # -2.1f

    const v7, -0x40cccccd    # -0.7f

    const v4, 0x40f75c29    # 7.73f

    invoke-virtual {v9, v4, v8, v7}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x435c28f6    # -0.02f

    const v9, -0x40d47ae1    # -0.67f

    const v10, -0x42b33333    # -0.05f

    const v11, -0x405c28f6    # -1.28f

    const v12, -0x42333333    # -0.1f

    const v13, -0x40147ae1    # -1.84f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40a147ae    # -0.87f

    invoke-virtual {v7, v3, v4, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v6, v1, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v3, v2, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x41e27ae1    # 28.31f

    const/high16 v15, 0x40800000    # 4.0f

    const v16, 0x41d628f6    # 26.77f

    const v18, 0x41c70a3d    # 24.88f

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3ef3d70a    # -8.76f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x42180000    # 38.0f

    const v4, 0x41935c29    # 18.42f

    invoke-virtual {v8, v7, v4}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3ffae148    # 1.96f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v8, 0x0

    const v9, 0x3ff33333    # 1.9f

    const v11, 0x405b851f    # 3.43f

    const v13, 0x4095c28f    # 4.68f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x4061eb85    # 3.53f

    invoke-virtual {v8, v3, v5, v7}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x407b851f    # 3.93f

    invoke-virtual {v5, v6, v1, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41135c29    # 9.21f

    const v1, 0x3f6147ae    # 0.88f

    invoke-virtual {v5, v3, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, -0x40600000    # -1.25f

    const v7, 0x3dcccccd    # 0.1f

    const v8, -0x3fcd70a4    # -2.79f

    const v10, -0x3f6a3d71    # -4.68f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41880000    # 17.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3fc7ae14    # 1.56f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v2, v3, v4, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3ec28f5c    # 0.38f

    const v6, 0x3e2e147b    # 0.17f

    const v7, 0x3f666666    # 0.9f

    const v8, 0x3e99999a    # 0.3f

    const v9, 0x3fea3d71    # 1.83f

    const v10, 0x3ebd70a4    # 0.37f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3f75c28f    # 0.96f

    const v6, 0x3d8f5c29    # 0.07f

    const v7, 0x400b851f    # 2.18f

    const v9, 0x407d70a4    # 3.96f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40ef5c29    # 7.48f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3fa28f5c    # 1.27f

    const/4 v8, 0x0

    const v9, 0x400eb852    # 2.23f

    const v11, 0x4049999a    # 3.15f

    const v12, 0x3e6147ae    # 0.22f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4013d70a    # 2.31f

    const/high16 v12, 0x41000000    # 8.0f

    const v4, 0x3f75c28f    # 0.96f

    invoke-virtual {v2, v12, v1, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f51eb85    # 0.82f

    const/high16 v7, 0x3f000000    # 0.5f

    const/high16 v8, 0x3fc00000    # 1.5f

    const v9, 0x3f970a3d    # 1.18f

    const v10, 0x4019999a    # 2.4f

    const v11, 0x40047ae1    # 2.07f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f68f5c3    # 0.91f

    const v1, 0x3f6b851f    # 0.92f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41d9999a    # 27.2f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v6, 0x0

    const/high16 v7, -0x40000000    # -2.0f

    const v9, -0x3fa851ec    # -3.37f

    const v10, -0x4247ae14    # -0.09f

    const v11, -0x3f723d71    # -4.43f

    move v8, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3ffd70a4    # -2.04f

    const v2, 0x40ab3333    # 5.35f

    const v1, -0x4119999a    # -0.45f

    invoke-virtual {v6, v2, v1, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3fe28f5c    # -2.46f

    const v5, -0x3feccccd    # -2.3f

    invoke-virtual {v7, v3, v6, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x411bae14    # 9.73f

    const v5, 0x4108cccd    # 8.55f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3ed70a3d    # 0.42f

    const v7, -0x419eb852    # -0.22f

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x413d70a4    # -0.38f

    const v10, 0x40028f5c    # 2.04f

    const v11, -0x41147ae1    # -0.46f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x414d47ae    # 12.83f

    const v13, 0x41633333    # 14.2f

    const v15, 0x4181999a    # 16.2f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x4109999a    # 8.6f

    invoke-virtual {v6, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v7, 0x0

    const v8, 0x4057ae14    # 3.37f

    const v10, 0x408dc28f    # 4.43f

    const v11, 0x3db851ec    # 0.09f

    move v9, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f866666    # 1.05f

    const v7, 0x3da3d70a    # 0.08f

    const v8, 0x3fcf5c29    # 1.62f

    const v9, 0x3e75c28f    # 0.24f

    const v10, 0x40028f5c    # 2.04f

    const v11, 0x3eeb851f    # 0.46f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x400b851f    # 2.18f

    invoke-virtual {v6, v3, v5, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3e6147ae    # 0.22f

    const v15, 0x3ed70a3d    # 0.42f

    const v16, 0x3ec28f5c    # 0.38f

    const/high16 v17, 0x3f800000    # 1.0f

    move/from16 v18, v11

    move/from16 v19, v10

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3db851ec    # 0.09f

    const v15, 0x3f87ae14    # 1.06f

    const v17, 0x401c28f6    # 2.44f

    const v19, 0x408dc28f    # 4.43f

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x40466666    # 3.1f

    invoke-virtual {v6, v5}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v9, 0x4057ae14    # 3.37f

    const v10, -0x4247ae14    # -0.09f

    move v8, v6

    move/from16 v11, v19

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x40028f5c    # 2.04f

    invoke-virtual {v6, v2, v1, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3ff3d70a    # -2.19f

    const v1, 0x400c28f6    # 2.19f

    invoke-virtual {v5, v3, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x4128f5c3    # -0.42f

    const v7, 0x3e4ccccd    # 0.2f

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ebd70a4    # 0.37f

    const v10, -0x3ffd70a4    # -2.04f

    const v11, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x407851ec    # -1.06f

    const v8, -0x3fe3d70a    # -2.44f

    const v10, -0x3f723d71    # -4.43f

    move v7, v14

    move v9, v14

    move v11, v14

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f1f0a3d    # -7.03f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x405d70a4    # -1.27f

    const/16 v17, 0x0

    const v18, -0x3ff147ae    # -2.23f

    const v20, -0x3fb66666    # -3.15f

    const v21, 0x3e6147ae    # 0.22f

    move/from16 v19, v17

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fec28f6    # -2.31f

    invoke-virtual {v5, v12, v2, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3fe66666    # -2.4f

    const v4, 0x40047ae1    # 2.07f

    const/high16 v2, 0x41580000    # 13.5f

    invoke-virtual {v6, v2, v5, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x40e00000    # 7.0f

    const v2, 0x420eae14    # 35.67f

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIILL(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4189999a    # 17.2f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v5, 0x0

    const/high16 v6, -0x40000000    # -2.0f

    const v8, -0x3fa851ec    # -3.37f

    move v7, v5

    move v10, v10

    move-object v4, v2

    move v9, v14

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3da3d70a    # 0.08f

    const v6, -0x4079999a    # -1.05f

    const v7, 0x3e75c28f    # 0.24f

    const v8, -0x4030a3d7    # -1.62f

    const v9, 0x3ee66666    # 0.45f

    const v10, -0x3ffd70a4    # -2.04f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3ff47ae1    # -2.18f

    invoke-virtual {v4, v3, v1, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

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
