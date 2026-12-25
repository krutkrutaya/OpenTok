.class public final LX/0Wre;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3e700000    # -18.0f

    const/high16 v3, 0x41100000    # 9.0f

    const/4 v11, 0x0

    invoke-virtual {v2, v3, v11, v1}, LX/05nN;->LJJI(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v2, v3, v11, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x422b51ec    # 42.83f

    const v1, 0x4186147b    # 16.76f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f9eb852    # -3.52f

    const v10, 0x4110a3d7    # 9.04f

    invoke-virtual {v2, v10, v11, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x3f847ae1    # -3.93f

    const v2, 0x3f47ae14    # 0.78f

    invoke-virtual {v1, v9, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x40a147ae    # 5.04f

    const v13, 0x3ffae148    # 1.96f

    invoke-virtual {v1, v8, v11, v13}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x407b851f    # 3.93f

    invoke-virtual {v1, v7, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4225eb85    # 41.48f

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v3, v1, v4}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x4110cccd    # 9.05f

    const/high16 v3, 0x421c0000    # 39.0f

    const v6, 0x40f0a3d7    # 7.52f

    invoke-virtual {v5, v12, v3, v6}, LX/05nN;->LIZ(FFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3ff1eb85    # -2.22f

    const v3, 0x40547ae1    # 3.32f

    invoke-virtual {v14, v5, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x3f0a3d71    # 0.54f

    const v16, 0x3ebd70a4    # 0.37f

    const v17, 0x3f8147ae    # 1.01f

    const v18, 0x3f570a3d    # 0.84f

    const v19, 0x3fb0a3d7    # 1.38f

    move/from16 v20, v19

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v1, v4}, LX/05nN;->LJIILL(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x42080000    # 34.0f

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v14, v5, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x3f19999a    # 0.6f

    const v17, 0x3f9851ec    # 1.19f

    const v18, 0x3d75c28f    # 0.06f

    const v19, 0x3fe147ae    # 1.76f

    const v20, 0x3e2e147b    # 0.17f

    move-object v14, v1

    move/from16 v16, v11

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40b851ec    # -0.78f

    invoke-virtual {v14, v1, v7}, LX/05nN;->LJIJJ(FF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, -0x40051eb8    # -1.96f

    invoke-virtual {v15, v8, v14, v11}, LX/05nN;->LJIL(FFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v14, v1, v9}, LX/05nN;->LJIJJ(FF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-virtual {v15, v10, v5, v14}, LX/05nN;->LIZIZ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41e80000    # 29.0f

    invoke-virtual {v14, v5, v6}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x41d428f6    # 26.52f

    invoke-virtual {v14, v12, v5, v4}, LX/05nN;->LIZ(FFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x400e147b    # 2.22f

    invoke-virtual {v14, v3, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x3ebd70a4    # 0.37f

    const v16, -0x40f5c28f    # -0.54f

    const v17, 0x3f570a3d    # 0.84f

    const v18, -0x407eb852    # -1.01f

    const v19, 0x3fb0a3d7    # 1.38f

    const v20, -0x404f5c29    # -1.38f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41e80000    # 29.0f

    invoke-virtual {v4, v3, v6}, LX/05nN;->LJIILL(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x41c80000    # 25.0f

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x40e66666    # -0.6f

    const v17, 0x3d75c28f    # 0.06f

    const v18, -0x4067ae14    # -1.19f

    const v19, 0x3e2e147b    # 0.17f

    const v20, -0x401eb852    # -1.76f

    move-object v14, v6

    move v15, v11

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v7, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v8, v11, v13}, LX/05nN;->LJIL(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v9, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v10, v4, v3}, LX/05nN;->LIZIZ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v3, v5, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3f266666    # 0.65f

    const v15, 0x3f7ae148    # 0.98f

    const/high16 v16, 0x3fc00000    # 1.5f

    const v17, 0x3fea3d71    # 1.83f

    const v18, 0x401eb852    # 2.48f

    move/from16 v19, v18

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x400e147b    # 2.22f

    const v3, -0x3fab851f    # -3.32f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40a1999a    # 5.05f

    const v3, -0x404f5c29    # -1.38f

    invoke-virtual {v6, v4, v3, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v5, v2}, LX/05nN;->LJIILL(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x4200f5c3    # 32.24f

    const v4, 0x41bea3d7    # 23.83f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x406147ae    # 3.52f

    invoke-virtual {v5, v10, v4, v11}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v1, v9}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40051eb8    # -1.96f

    invoke-virtual {v5, v8, v4, v11}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v1, v7}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41b3d70a    # 22.48f

    const/high16 v5, 0x421c0000    # 39.0f

    invoke-virtual {v4, v5, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4225eb85    # 41.48f

    invoke-virtual {v4, v12, v1, v2}, LX/05nN;->LIZ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fab851f    # -3.32f

    const v1, -0x3ff1eb85    # -2.22f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40a1999a    # 5.05f

    const v1, 0x3fb0a3d7    # 1.38f

    invoke-virtual {v4, v2, v3, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41b3d70a    # 22.48f

    invoke-virtual {v2, v5, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x41d00000    # 26.0f

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v2, v1, v6}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x40b428f6    # 5.63f

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x42026666    # 32.6f

    const v10, 0x42181eb8    # 38.03f

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v14, 0x42240000    # 41.0f

    const v15, 0x4021eb85    # 2.53f

    const v17, 0x40fc28f6    # 7.88f

    move/from16 v16, v14

    move/from16 v18, v14

    move v13, v7

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4143d70a    # 12.24f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x40ab3333    # 5.35f

    const v7, 0x40dc28f6    # 6.88f

    const v10, -0x3fc1eb85    # -2.97f

    move-object v4, v1

    move v6, v11

    move v8, v11

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x405ae148    # -1.29f

    const v7, -0x417ae148    # -0.26f

    const v2, -0x3fd70a3d    # -2.64f

    const v9, -0x40bae148    # -0.77f

    const v10, -0x3f828f5c    # -3.96f

    move-object v4, v1

    move v5, v11

    move v8, v2

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3e4ccccd    # 0.2f

    const v6, -0x41570a3d    # -0.33f

    const v7, 0x3ee147ae    # 0.44f

    const v8, -0x40d9999a    # -0.65f

    const v9, 0x3f333333    # 0.7f

    const v10, -0x408a3d71    # -0.96f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3fed70a4    # -2.29f

    const v1, -0x4008f5c3    # -1.93f

    invoke-virtual {v5, v4, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x414d999a    # 12.85f

    const/high16 v4, 0x41d00000    # 26.0f

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v6, v5, v1, v4}, LX/05nN;->LIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x421f70a4    # 39.86f

    const/high16 v1, 0x42140000    # 37.0f

    invoke-virtual {v5, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v4}, LX/05rh;->Mi(LX/05nN;)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x402ccccd    # 2.7f

    const v4, -0x43dc28f6    # -0.01f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x428a3d71    # -0.06f

    const/high16 v4, -0x3f800000    # -4.0f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3c23d70a    # 0.01f

    invoke-virtual {v5, v2, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x422bae14    # 42.92f

    const v2, 0x421428f6    # 37.04f

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x406147ae    # 3.52f

    const v4, 0x40428f5c    # 3.04f

    const v2, 0x42c3999a    # 97.8f

    invoke-virtual {v6, v2, v5, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f0f5c29    # 0.56f

    const v5, -0x3ffccccd    # -2.05f

    const v4, 0x3eeb851f    # 0.46f

    const v2, -0x40eb851f    # -0.58f

    invoke-virtual {v7, v4, v2, v6, v5}, LX/05nN;->LJJIIZI(FFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3d23d70a    # 0.04f

    const v6, -0x40deb852    # -0.63f

    const v7, -0x41fae148    # -0.13f

    const v8, -0x402f5c29    # -1.63f

    move v9, v7

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3f833333    # -3.95f

    const v2, 0x3f23d70a    # 0.64f

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4229147b    # 42.27f

    const v2, 0x420beb85    # 34.98f

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4067ae14    # 3.62f

    const v2, -0x40266666    # -1.7f

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x4119999a    # -0.45f

    const v6, -0x408a3d71    # -0.96f

    const v7, -0x407ae148    # -1.04f

    const v8, -0x400ccccd    # -1.9f

    const v9, -0x401eb852    # -1.76f

    const/high16 v10, -0x3fd00000    # -2.75f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3fbc28f6    # -3.06f

    const v2, 0x40251eb8    # 2.58f

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x3f000000    # 0.5f

    const v6, 0x3f147ae1    # 0.58f

    const v7, 0x3f666666    # 0.9f

    const v8, 0x3f9c28f6    # 1.22f

    const v9, 0x3f99999a    # 1.2f

    const v10, 0x3fef5c29    # 1.87f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x421db852    # 39.43f

    const v2, 0x41fccccd    # 31.6f

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40133333    # 2.3f

    const v2, -0x3faeb852    # -3.27f

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x409eb852    # -0.88f

    const v6, -0x40e66666    # -0.6f

    const v7, -0x40147ae1    # -1.84f

    const v8, -0x4070a3d7    # -1.12f

    const v9, -0x3fc66666    # -2.9f

    const/high16 v10, -0x40400000    # -1.5f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40700000    # 3.75f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f3ae148    # 0.73f

    const v4, 0x3e8a3d71    # 0.27f

    const v5, 0x3fb33333    # 1.4f

    const v6, 0x3f1eb852    # 0.62f

    const v7, 0x3ffd70a4    # 1.98f

    const v8, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x420ccccd    # 35.2f

    const v2, 0x41f07ae1    # 30.06f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3ee147ae    # 0.44f

    const v2, -0x3f81eb85    # -3.97f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4172b852    # 15.17f

    const v2, -0x3fae147b    # -3.28f

    invoke-virtual {v4, v3, v2, v11}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3edc28f6    # 0.43f

    const v2, 0x407e147b    # 3.97f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4132e148    # 11.18f

    const v2, 0x401a3d71    # 2.41f

    invoke-virtual {v4, v3, v2, v11}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41f46666    # 30.55f

    const v2, 0x41f4a3d7    # 30.58f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x4050a3d7    # -1.37f

    const v2, -0x3f8f5c29    # -3.76f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x40770a3d    # -1.07f

    const v10, 0x3ec7ae14    # 0.39f

    const v11, -0x3ffd70a4    # -2.04f

    const v12, 0x3f666666    # 0.9f

    const v13, -0x3fc66666    # -2.9f

    const/high16 v14, 0x3fc00000    # 1.5f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40128f5c    # 2.29f

    const v2, 0x4051eb85    # 3.28f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x407d70a4    # -1.02f

    const v2, 0x4108cccd    # 8.55f

    invoke-virtual {v4, v2, v7, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x42183d71    # 38.06f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Mi(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x420c0000    # 35.0f

    invoke-virtual {v3, v2}, LX/05nN;->LJIILIIL(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Im(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4043d70a    # 3.06f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x42040000    # 33.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Mi(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fbc28f6    # -3.06f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Im(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42040000    # 33.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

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
