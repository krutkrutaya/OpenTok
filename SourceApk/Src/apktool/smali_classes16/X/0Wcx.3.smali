.class public final LX/0Wcx;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 23

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x420c47ae    # 35.07f

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    const v4, 0x3f2e147b    # 0.68f

    const v5, 0x3f75c28f    # 0.96f

    const v6, 0x3f666666    # 0.9f

    const v7, 0x40066666    # 2.1f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3e6147ae    # 0.22f

    const v10, 0x3f99999a    # 1.2f

    const v11, 0x3efae148    # 0.49f

    const v12, 0x40266666    # 2.6f

    const v15, 0x3f99999a    # 1.2f

    const v14, 0x40533333    # 3.3f

    move v13, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f333333    # 0.7f

    const v3, 0x3f3851ec    # 0.72f

    const v8, 0x40066666    # 2.1f

    const v5, 0x3f7ae148    # 0.98f

    move v4, v7

    move v6, v14

    move v7, v10

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f91eb85    # 1.14f

    const v7, 0x3e6147ae    # 0.22f

    const v9, 0x3ecccccd    # 0.4f

    const v11, 0x3f666666    # 0.9f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x408ccccd    # -0.95f

    const v1, 0x3f2e147b    # 0.68f

    const v2, -0x3ff9999a    # -2.1f

    const v7, 0x3f666666    # 0.9f

    invoke-virtual {v4, v3, v1, v2, v11}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x40666666    # -1.2f

    const v11, 0x3e6147ae    # 0.22f

    const v12, -0x3fd9999a    # -2.6f

    const v13, 0x3efae148    # 0.49f

    const v14, -0x3faccccd    # -3.3f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x40ca3d71    # -0.71f

    const v13, 0x3f333333    # 0.7f

    const v14, -0x40851eb8    # -0.98f

    const v15, 0x40066666    # 2.1f

    const v18, -0x40666666    # -1.2f

    const v17, 0x40533333    # 3.3f

    move/from16 v16, v10

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x419eb852    # -0.22f

    const v10, 0x3f91eb85    # 1.14f

    const v11, -0x41333333    # -0.4f

    const v13, -0x4099999a    # -0.9f

    move v12, v15

    move v14, v15

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x408a3d71    # -0.96f

    const v1, -0x40d1eb85    # -0.68f

    const v5, -0x4099999a    # -0.9f

    invoke-virtual {v4, v1, v3, v13, v2}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x419eb852    # -0.22f

    const v14, -0x40666666    # -1.2f

    const v19, -0x410a3d71    # -0.48f

    const v20, -0x3fd9999a    # -2.6f

    const v22, -0x3faccccd    # -3.3f

    move/from16 v21, v18

    move-object/from16 v16, v3

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x40cccccd    # -0.7f

    const v10, -0x40ca3d71    # -0.71f

    const v12, -0x40851eb8    # -0.98f

    const v16, -0x40666666    # -1.2f

    move-object v8, v3

    move v11, v2

    move/from16 v13, v22

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x406e147b    # -1.14f

    const v10, -0x419eb852    # -0.22f

    const v12, -0x41333333    # -0.4f

    move-object v8, v3

    move v11, v2

    move v13, v2

    move v14, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f75c28f    # 0.96f

    const v2, 0x40066666    # 2.1f

    invoke-virtual {v4, v3, v1, v2, v5}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3f99999a    # 1.2f

    const v13, 0x40266666    # 2.6f

    const v14, -0x410a3d71    # -0.48f

    const v15, 0x40533333    # 3.3f

    move v12, v10

    move-object v10, v1

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3f3851ec    # 0.72f

    const v14, -0x40cccccd    # -0.7f

    const v15, 0x3f7ae148    # 0.98f

    const v16, -0x3ff9999a    # -2.1f

    const v18, -0x3faccccd    # -3.3f

    move/from16 v17, v11

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3e6147ae    # 0.22f

    const v10, -0x406e147b    # -1.14f

    const v11, 0x3ecccccd    # 0.4f

    move/from16 v12, v16

    move/from16 v14, v16

    move v13, v7

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3e62b852    # -19.66f

    const v1, 0x410f5c29    # 8.96f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x41b33333    # -0.2f

    const v10, -0x40770a3d    # -1.07f

    const v11, -0x41428f5c    # -0.37f

    const v12, -0x40051eb8    # -1.96f

    const v13, -0x40a8f5c3    # -0.84f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40deb852    # -0.63f

    const v6, -0x40a8f5c3    # -0.84f

    const v3, 0x3ffae148    # 1.96f

    invoke-virtual {v1, v4, v7, v13, v3}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3f8f5c29    # 1.12f

    const v11, -0x4119999a    # -0.45f

    const v12, 0x401ae148    # 2.42f

    const v13, -0x4071eb85    # -1.11f

    const v14, 0x4045c28f    # 3.09f

    move v9, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x40d70a3d    # -0.66f

    const v10, 0x3f28f5c3    # 0.66f

    const v11, -0x4003d70a    # -1.97f

    const v13, -0x3fba3d71    # -3.09f

    const v14, 0x3f8e147b    # 1.11f

    move v12, v7

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x407851ec    # -1.06f

    const v17, 0x3e4ccccd    # 0.2f

    const v18, -0x40051eb8    # -1.96f

    const v19, 0x3ebd70a4    # 0.37f

    const v9, 0x3f570a3d    # 0.84f

    move/from16 v20, v18

    move/from16 v21, v9

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f2147ae    # 0.63f

    const v2, 0x3f570a3d    # 0.84f

    invoke-virtual {v8, v7, v1, v3, v9}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v20, 0x3f8e147b    # 1.11f

    const v15, 0x3e4ccccd    # 0.2f

    const v16, 0x401ae148    # 2.42f

    const v17, 0x3eeb851f    # 0.46f

    const v18, 0x4045c28f    # 3.09f

    const v19, 0x3f8f5c29    # 1.12f

    move v14, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3f28f5c3    # 0.66f

    const v19, 0x3ffc28f6    # 1.97f

    const v21, 0x40451eb8    # 3.08f

    move-object v15, v8

    move/from16 v17, v16

    move/from16 v18, v7

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3e4ccccd    # 0.2f

    const v9, 0x3f88f5c3    # 1.07f

    const v10, 0x3ebd70a4    # 0.37f

    move-object v7, v7

    move v11, v3

    move v12, v2

    move v13, v3

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40066666    # -1.95f

    invoke-virtual {v7, v1, v5, v2, v3}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x4070a3d7    # -1.12f

    const v10, 0x3eeb851f    # 0.46f

    const v11, -0x3fe47ae1    # -2.43f

    const v12, 0x3f8f5c29    # 1.12f

    const v13, -0x3fba3d71    # -3.09f

    move v8, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x40d47ae1    # -0.67f

    const v13, 0x3ffc28f6    # 1.97f

    const v14, -0x40970a3d    # -0.91f

    const v15, 0x4045c28f    # 3.09f

    const v17, -0x4070a3d7    # -1.12f

    move/from16 v11, v16

    move/from16 v16, v9

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3f87ae14    # 1.06f

    const v9, -0x41b33333    # -0.2f

    const v10, 0x3ff9999a    # 1.95f

    const v11, -0x41428f5c    # -0.37f

    move-object v7, v1

    move v12, v10

    move v13, v6

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40051eb8    # -1.96f

    invoke-virtual {v2, v5, v4, v1, v6}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4071eb85    # -1.11f

    const v4, -0x3fe51eb8    # -2.42f

    const v5, -0x4119999a    # -0.45f

    const v6, -0x3fbae148    # -3.08f

    move v3, v9

    move v7, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x40d47ae1    # -0.67f

    const v15, -0x40970a3d    # -0.91f

    const v16, -0x4003d70a    # -1.97f

    const v18, -0x3fb9999a    # -3.1f

    move v14, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4123ae14    # 10.23f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v3, v1, v2}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x409e6666    # 4.95f

    invoke-virtual {v1, v4, v2, v2}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3e627ae1    # -19.69f

    const v1, 0x419d999a    # 19.7f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3f200000    # -7.0f

    invoke-virtual {v2, v4, v1, v1}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x419d851f    # 19.69f

    const v1, -0x3e626666    # -19.7f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x409c28f6    # 4.88f

    const v1, 0x4007ae14    # 2.12f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40bd70a4    # -0.76f

    const/high16 v4, -0x40000000    # -2.0f

    const v6, -0x3fcf5c29    # -2.76f

    const/4 v7, 0x0

    move v3, v2

    move v5, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, -0x3f600000    # -5.0f

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v1, v5, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4030a3d7    # 2.76f

    const v1, 0x403147ae    # 2.77f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f428f5c    # 0.76f

    const v3, -0x40bae148    # -0.77f

    const/high16 v5, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x3fceb852    # -2.77f

    move v4, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x411c51ec    # 9.77f

    const v1, 0x40aeb852    # 5.46f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41c7ae14    # -0.18f

    const v3, -0x40a8f5c3    # -0.84f

    const v4, -0x415c28f6    # -0.32f

    const v5, -0x403ae148    # -1.54f

    const v6, -0x40c7ae14    # -0.72f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x41333333    # -0.4f

    const/4 v9, 0x0

    const v10, -0x40f5c28f    # -0.54f

    const v11, 0x3f333333    # 0.7f

    const v1, -0x40c7ae14    # -0.72f

    const v13, 0x3fc51eb8    # 1.54f

    move v12, v6

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x41c7ae14    # -0.18f

    const v4, 0x3f6147ae    # 0.88f

    const v5, -0x413851ec    # -0.39f

    const v6, 0x3ff33333    # 1.9f

    const v7, -0x408ccccd    # -0.95f

    const v8, 0x401b851f    # 2.43f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40ee147b    # -0.57f

    const v4, 0x3f028f5c    # 0.51f

    const v5, -0x4027ae14    # -1.69f

    const v7, -0x3fd66666    # -2.65f

    const v8, 0x3f5eb852    # 0.87f

    move v6, v11

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40970a3d    # -0.91f

    const v4, 0x3e23d70a    # 0.16f

    const v5, -0x4028f5c3    # -1.68f

    const v6, 0x3e99999a    # 0.3f

    const v8, 0x3f28f5c3    # 0.66f

    move v7, v5

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v15, 0x0

    const v16, 0x3ebd70a4    # 0.37f

    const v17, 0x3f428f5c    # 0.76f

    const/high16 v18, 0x3f000000    # 0.5f

    const v19, 0x3fd70a3d    # 1.68f

    move/from16 v20, v8

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f733333    # 0.95f

    const v5, 0x40051eb8    # 2.08f

    const v6, 0x3eb851ec    # 0.36f

    const v7, 0x4029999a    # 2.65f

    const v8, 0x3f6147ae    # 0.88f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3f0f5c29    # 0.56f

    const v11, 0x3f051eb8    # 0.52f

    const v12, 0x3f451eb8    # 0.77f

    const v15, 0x401ae148    # 2.42f

    move v14, v3

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3e3851ec    # 0.18f

    const v4, 0x3f570a3d    # 0.84f

    const v5, 0x3ea3d70a    # 0.32f

    const v7, 0x3f3851ec    # 0.72f

    move-object v2, v2

    move v6, v13

    move v8, v13

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3ecccccd    # 0.4f

    const/4 v10, 0x0

    const v11, 0x3f0a3d71    # 0.54f

    const v12, -0x40cccccd    # -0.7f

    const v14, -0x403ae148    # -1.54f

    move v13, v7

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40a147ae    # -0.87f

    const v5, 0x3ec7ae14    # 0.39f

    const v6, -0x400ccccd    # -1.9f

    const v7, 0x3f75c28f    # 0.96f

    const v8, -0x3fe51eb8    # -2.42f

    move v3, v3

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4028f5c3    # 2.64f

    const v3, -0x409eb852    # -0.88f

    const v2, 0x3fd851ec    # 1.69f

    invoke-virtual {v5, v2, v1, v4, v3}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f6b851f    # 0.92f

    const v3, -0x41dc28f6    # -0.16f

    const v4, 0x3fd70a3d    # 1.68f

    const v5, -0x41666666    # -0.3f

    const v7, -0x40d70a3d    # -0.66f

    move v6, v4

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v9, 0x0

    const v10, -0x41428f5c    # -0.37f

    const v11, -0x40bae148    # -0.77f

    const/high16 v12, -0x41000000    # -0.5f

    const v13, -0x4028f5c3    # -1.68f

    move v14, v7

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x408a3d71    # -0.96f

    const v4, -0x3ffb851f    # -2.07f

    const v5, -0x4147ae14    # -0.36f

    const v6, -0x3fd70a3d    # -2.64f

    const v7, -0x40a147ae    # -0.87f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40ee147b    # -0.57f

    const v5, -0x40fae148    # -0.52f

    const v6, -0x40b851ec    # -0.78f

    const v7, -0x4039999a    # -1.55f

    const v9, -0x3fe47ae1    # -2.43f

    move v8, v2

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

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
