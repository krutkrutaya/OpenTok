.class public final LX/0XCZ;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Xc(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41300000    # 11.0f

    const v1, 0x40adc28f    # 5.43f

    invoke-virtual {v3, v1, v2}, LX/05nN;->LJJIIZ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4103851f    # 8.22f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x402ccccd    # 2.7f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x419770a4    # 18.93f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fb9999a    # -3.1f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fd7ae14    # -2.63f

    const v2, 0x400eb852    # 2.23f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x402b851f    # 2.68f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x403b851f    # 2.93f

    const v2, -0x3fdc28f6    # -2.56f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3dcccccd    # 0.1f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4139c28f    # 11.61f

    const v2, -0x400e147b    # -1.89f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->be(LX/05nN;)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f9ae148    # -3.58f

    const/high16 v3, 0x40100000    # 2.25f

    invoke-virtual {v4, v2, v3}, LX/05nN;->LJJIIZ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3e99999a    # 0.3f

    const v6, -0x40eb851f    # -0.58f

    const v7, 0x3f333333    # 0.7f

    const v8, -0x40a147ae    # -0.87f

    const v9, 0x3f99999a    # 1.2f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f5eb852    # 0.87f

    const v2, 0x3f666666    # 0.9f

    const v6, 0x3e947ae1    # 0.29f

    invoke-virtual {v5, v2, v6, v9, v4}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3f147ae1    # 0.58f

    const v8, 0x3edc28f6    # 0.43f

    const v9, 0x3fb851ec    # 1.44f

    const v11, 0x40251eb8    # 2.58f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v7, 0x0

    const v8, 0x3f91eb85    # 1.14f

    const v9, -0x41f0a3d7    # -0.14f

    const/high16 v10, 0x40000000    # 2.0f

    const v11, -0x4123d70a    # -0.43f

    const v12, 0x40266666    # 2.6f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x41666666    # -0.3f

    const v10, 0x3f11eb85    # 0.57f

    const v11, -0x40cccccd    # -0.7f

    const v12, 0x3f5c28f6    # 0.86f

    const v13, -0x40666666    # -1.2f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x40a3d70a    # -0.86f

    const v4, -0x4099999a    # -0.9f

    const v2, -0x416b851f    # -0.29f

    invoke-virtual {v6, v4, v2, v13, v5}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x411eb852    # -0.44f

    const v5, 0x40c23d71    # 6.07f

    const v4, -0x3fd9999a    # -2.6f

    invoke-virtual {v6, v5, v2, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x406e147b    # -1.14f

    const v9, 0x3e19999a    # 0.15f

    const/high16 v10, -0x40000000    # -2.0f

    const v11, 0x3ee147ae    # 0.44f

    const v12, -0x3fdae148    # -2.58f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x4113ae14    # 9.23f

    const v2, 0x40f6b852    # 7.71f

    invoke-virtual {v7, v6, v2}, LX/05nN;->LJJIIZ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3f2b851f    # 0.67f

    const v8, 0x3e8a3d71    # 0.27f

    const v9, 0x3fbae148    # 1.46f

    const v10, 0x3ecccccd    # 0.4f

    const v11, 0x40170a3d    # 2.36f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3f666666    # 0.9f

    const/4 v10, 0x0

    const v11, 0x3fd70a3d    # 1.68f

    const v12, -0x41fae148    # -0.13f

    const v13, 0x40166666    # 2.35f

    const v14, -0x41333333    # -0.4f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3fc66666    # 1.55f

    const v6, -0x4070a3d7    # -1.12f

    const v2, 0x4060a3d7    # 3.51f

    invoke-virtual {v8, v2, v7, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3ebd70a4    # 0.37f

    const v17, -0x410a3d71    # -0.48f

    const v18, 0x3f0ccccd    # 0.55f

    const v19, -0x407ae148    # -1.04f

    const v21, -0x402a3d71    # -1.67f

    move/from16 v20, v18

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x3ff33333    # -2.2f

    const v6, -0x3fd147ae    # -2.73f

    const v2, 0x40270a3d    # 2.61f

    invoke-virtual {v8, v2, v7, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4247ae14    # -0.09f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v11, 0x3f000000    # 0.5f

    const v15, 0x3f9ae148    # 1.21f

    const v16, -0x40b33333    # -0.8f

    move-object v10, v2

    move v12, v12

    move v13, v9

    move v14, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3e9eb852    # 0.31f

    const v15, 0x3ef0a3d7    # 0.47f

    const v16, -0x409eb852    # -0.88f

    const v18, -0x404a3d71    # -1.42f

    move/from16 v17, v15

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v7, 0x0

    const v8, -0x40ee147b    # -0.57f

    const v9, -0x41d1eb85    # -0.17f

    const v10, -0x40770a3d    # -1.07f

    const/high16 v11, -0x41000000    # -0.5f

    const v12, -0x40428f5c    # -1.48f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x404f5c29    # -1.38f

    const/high16 v6, -0x40800000    # -1.0f

    const v2, 0x4047ae14    # 3.12f

    invoke-virtual {v8, v2, v7, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3ffccccd    # -2.05f

    const v2, -0x4147ae14    # -0.36f

    invoke-virtual {v7, v1, v6, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x40b851ec    # -0.78f

    const/4 v8, 0x0

    const v9, -0x4043d70a    # -1.47f

    const v10, 0x3e051eb8    # 0.13f

    const v11, -0x3ffc28f6    # -2.06f

    const v12, 0x3ebd70a4    # 0.37f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x40eb851f    # -0.58f

    const v8, 0x3e6147ae    # 0.22f

    const v9, -0x407c28f6    # -1.03f

    const v10, 0x3f0ccccd    # 0.55f

    const v11, -0x4051eb85    # -1.36f

    const v12, 0x3f7ae148    # 0.98f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x41570a3d    # -0.33f

    const v8, 0x3ed70a3d    # 0.42f

    const/high16 v9, -0x41000000    # -0.5f

    const v10, 0x3f6b851f    # 0.92f

    const v12, 0x3fbeb852    # 1.49f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v8, 0x0

    const v9, 0x3f0a3d71    # 0.54f

    const v10, 0x3e19999a    # 0.15f

    const v11, 0x3f828f5c    # 1.02f

    const v12, 0x3ee66666    # 0.45f

    const v13, 0x3fb70a3d    # 1.43f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3e9eb852    # 0.31f

    const v11, 0x3ecccccd    # 0.4f

    const v12, 0x3f3851ec    # 0.72f

    const v13, 0x3f28f5c3    # 0.66f

    const v14, 0x3f9d70a4    # 1.23f

    const v15, 0x3f4a3d71    # 0.79f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3db851ec    # 0.09f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x40cccccd    # -0.7f

    const v11, 0x3e0f5c29    # 0.14f

    const v12, -0x406147ae    # -1.24f

    const v13, 0x3eeb851f    # 0.46f

    const v14, -0x402f5c29    # -1.63f

    const v15, 0x3f733333    # 0.95f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x40e8f5c3    # -0.59f

    const v2, 0x3fe3d70a    # 1.78f

    const v1, 0x402f5c29    # 2.74f

    invoke-virtual {v7, v1, v6, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3f2147ae    # 0.63f

    const v10, 0x3e428f5c    # 0.19f

    const v11, 0x3f9851ec    # 1.19f

    const v12, 0x3f0f5c29    # 0.56f

    const v13, 0x3fd5c28f    # 1.67f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3ebd70a4    # 0.37f

    const v8, 0x3ef0a3d7    # 0.47f

    const v9, 0x3f6147ae    # 0.88f

    const v10, 0x3f59999a    # 0.85f

    const v11, 0x3fc51eb8    # 1.54f

    const v12, 0x3f8f5c29    # 1.12f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x405851ec    # 3.38f

    const v1, -0x3f2b3333    # -6.65f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x4175c28f    # -0.27f

    const/high16 v10, 0x3e800000    # 0.25f

    const v11, -0x40e3d70a    # -0.61f

    const v13, -0x407d70a4    # -1.02f

    move v12, v7

    move v14, v7

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x412e147b    # -0.41f

    const/4 v12, 0x0

    const v13, -0x40bd70a4    # -0.76f

    const v14, -0x420a3d71    # -0.12f

    const v15, -0x407ae148    # -1.04f

    const v16, -0x41428f5c    # -0.37f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v10, -0x41800000    # -0.25f

    const v11, -0x41333333    # -0.4f

    const v12, -0x40f33333    # -0.55f

    const v14, -0x4091eb85    # -0.93f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v7, 0x0

    const v8, -0x41428f5c    # -0.37f

    const v9, 0x3e051eb8    # 0.13f

    const v10, -0x40cf5c29    # -0.69f

    const v11, 0x3ecccccd    # 0.4f

    const v12, -0x408f5c29    # -0.94f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f851eb8    # 1.04f

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v6, v2, v1, v8}, LX/05nN;->LJJ(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v12, 0x3f400000    # 0.75f

    const v13, 0x3df5c28f    # 0.12f

    const v14, 0x3f828f5c    # 1.02f

    const v15, 0x3ebd70a4    # 0.37f

    move v10, v11

    move v11, v7

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3e8f5c29    # 0.28f

    const/high16 v9, 0x3e800000    # 0.25f

    const v10, 0x3ed70a3d    # 0.42f

    const v11, 0x3f11eb85    # 0.57f

    const v13, 0x3f733333    # 0.95f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v10, 0x0

    const v11, 0x3eb851ec    # 0.36f

    const v12, -0x41f0a3d7    # -0.14f

    const v13, 0x3f2b851f    # 0.67f

    const v14, -0x4128f5c3    # -0.42f

    const v15, 0x3f6b851f    # 0.92f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3e23d70a    # 0.16f

    const v1, 0x40970a3d    # 4.72f

    invoke-virtual {v7, v6, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x41666666    # -0.3f

    const v9, -0x40cccccd    # -0.7f

    const v10, 0x3edc28f6    # 0.43f

    const v11, -0x4068f5c3    # -1.18f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v9, -0x41000000    # -0.5f

    const/4 v10, 0x0

    const v11, -0x409c28f6    # -0.89f

    const v12, -0x41e66666    # -0.15f

    const v13, -0x4067ae14    # -1.19f

    const v14, -0x411eb852    # -0.44f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x416b851f    # -0.29f

    const v9, -0x4119999a    # -0.45f

    const v10, -0x40d9999a    # -0.65f

    const v12, -0x40747ae1    # -1.09f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v10, 0x0

    const v11, -0x41147ae1    # -0.46f

    const v12, 0x3e19999a    # 0.15f

    const v13, -0x40ab851f    # -0.83f

    const v14, 0x3ee66666    # 0.45f

    const v15, -0x4071eb85    # -1.11f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3e99999a    # 0.3f

    const v18, 0x3f333333    # 0.7f

    const v19, -0x411eb852    # -0.44f

    const v20, 0x3f9851ec    # 1.19f

    move/from16 v17, v8

    move/from16 v21, v19

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f970a3d    # 1.18f

    const v13, 0x3ee147ae    # 0.44f

    const v1, 0x3f6147ae    # 0.88f

    invoke-virtual {v7, v1, v12, v6, v13}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3e99999a    # 0.3f

    const v8, 0x3e8f5c29    # 0.28f

    const v10, 0x3f266666    # 0.65f

    const v12, 0x3f8e147b    # 1.11f

    move-object v6, v1

    move v9, v14

    move v11, v14

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v12, 0x0

    const v14, -0x41e66666    # -0.15f

    const v15, 0x3f4ccccd    # 0.8f

    const v16, -0x4119999a    # -0.45f

    const v17, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x413970a4    # 11.59f

    const v1, -0x3eff851f    # -8.03f

    invoke-virtual {v7, v6, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x3fe70a3d    # -2.39f

    const v6, -0x40cf5c29    # -0.69f

    const v1, 0x4080a3d7    # 4.02f

    invoke-virtual {v8, v1, v7, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x4091eb85    # -0.93f

    const v13, -0x4023d70a    # -1.72f

    const v14, 0x3e6b851f    # 0.23f

    const v15, -0x3fe7ae14    # -2.38f

    const v16, 0x3f30a3d7    # 0.69f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3ff70a3d    # 1.93f

    const v8, 0x408ccccd    # 4.4f

    const/high16 v1, -0x40400000    # -1.5f

    invoke-virtual {v7, v8, v1, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x40f851ec    # -0.53f

    const v7, 0x4039999a    # 2.9f

    const v6, 0x40eae148    # 7.34f

    invoke-virtual {v10, v6, v9, v7}, LX/05nN;->LJIL(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3f8e147b    # 1.11f

    const v14, 0x3e3851ec    # 0.18f

    const v15, 0x40051eb8    # 2.08f

    const v16, 0x3f07ae14    # 0.53f

    const v17, 0x403a3d71    # 2.91f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3ff851ec    # 1.94f

    invoke-virtual {v7, v8, v2, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3f28f5c3    # 0.66f

    const v15, 0x3ee66666    # 0.45f

    const v16, 0x3fb9999a    # 1.45f

    const v17, 0x3f2e147b    # 0.68f

    const v18, 0x401851ec    # 2.38f

    move/from16 v19, v17

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3f70a3d7    # 0.94f

    const v13, 0x3fdeb852    # 1.74f

    const v14, -0x41947ae1    # -0.23f

    const v15, 0x4018f5c3    # 2.39f

    const v16, -0x40d1eb85    # -0.68f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x4007ae14    # -1.94f

    const/high16 v7, 0x40880000    # 4.25f

    invoke-virtual {v8, v7, v2, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3eb33333    # 0.35f

    const v10, -0x40ab851f    # -0.83f

    const v11, 0x3f051eb8    # 0.52f

    const v12, -0x4019999a    # -1.8f

    const v14, -0x3fc5c28f    # -2.91f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x40fae148    # -0.52f

    const v8, -0x3fc66666    # -2.9f

    const v6, -0x41d1eb85    # -0.17f

    const v2, -0x3ffb851f    # -2.07f

    invoke-virtual {v10, v6, v2, v9, v8}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4008f5c3    # -1.93f

    invoke-virtual {v6, v7, v1, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f9a3d71    # -3.59f

    invoke-virtual {v2, v1, v3}, LX/05nN;->LJJIIZ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3e99999a    # 0.3f

    const v8, -0x40eb851f    # -0.58f

    const v9, 0x3f333333    # 0.7f

    const v10, -0x40a147ae    # -0.87f

    const v11, 0x3f99999a    # 1.2f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3f028f5c    # 0.51f

    const/4 v14, 0x0

    const v15, 0x3f68f5c3    # 0.91f

    const v16, 0x3e947ae1    # 0.29f

    const v18, 0x3f5eb852    # 0.87f

    move/from16 v17, v11

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3f147ae1    # 0.58f

    const v9, 0x3ee147ae    # 0.44f

    const v10, 0x3fb851ec    # 1.44f

    const v12, 0x40251eb8    # 2.58f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v7, 0x0

    const v8, 0x3f91eb85    # 1.14f

    const v9, -0x41e66666    # -0.15f

    const/high16 v10, 0x40000000    # 2.0f

    const v11, -0x411eb852    # -0.44f

    const v12, 0x40266666    # 2.6f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x416b851f    # -0.29f

    const v8, 0x3f11eb85    # 0.57f

    const v9, -0x40cf5c29    # -0.69f

    const v10, 0x3f5c28f6    # 0.86f

    const v11, -0x40666666    # -1.2f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v13, -0x41000000    # -0.5f

    const/4 v14, 0x0

    const v15, -0x4099999a    # -0.9f

    const v18, -0x40a3d70a    # -0.86f

    move/from16 v16, v7

    move/from16 v17, v11

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x4123d70a    # -0.43f

    invoke-virtual {v2, v5, v1, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, -0x406e147b    # -1.14f

    const v16, 0x3e0f5c29    # 0.14f

    const/high16 v17, -0x40000000    # -2.0f

    const v18, 0x3edc28f6    # 0.43f

    const v19, -0x3fdae148    # -2.58f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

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
