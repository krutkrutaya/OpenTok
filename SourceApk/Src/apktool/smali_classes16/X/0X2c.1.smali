.class public final LX/0X2c;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;

.field public final LJII:Landroid/graphics/Paint;

.field public final LJIIIIZZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 24

    move-object/from16 v6, p0

    invoke-direct {v6}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, v6, LX/0X2c;->LJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v6, LX/0X2c;->LJFF:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v6, LX/0X2c;->LJI:LX/05nN;

    const v1, 0x422f999a    # 43.9f

    const v0, 0x4226cccd    # 41.7f

    invoke-virtual {v11, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v11}, LX/05rh;->U7(LX/05nN;)V

    const v0, -0x3f29999a    # -6.7f

    invoke-virtual {v11, v0, v0}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3f63d70a    # 0.89f

    const v1, -0x4039999a    # -1.55f

    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {v11, v0, v3, v1}, LX/05nN;->LJIL(FFF)V

    const v12, 0x3f8ccccd    # 1.1f

    const v13, -0x3ff66666    # -2.15f

    const v14, 0x3fcb851f    # 1.59f

    const v15, -0x3f6eb852    # -4.54f

    const v16, 0x3fea3d71    # 1.83f

    const/high16 v17, -0x3f100000    # -7.5f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3dcccccd    # 0.1f

    const v13, -0x40547ae1    # -1.34f

    const v14, 0x3e2e147b    # 0.17f

    const v15, -0x3fca3d71    # -2.84f

    const v16, 0x3e4ccccd    # 0.2f

    const v17, -0x3f6fae14    # -4.51f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3c23d70a    # 0.01f

    const v13, -0x40f0a3d7    # -0.56f

    const v14, 0x3ca3d70a    # 0.02f

    const v15, -0x40a8f5c3    # -0.84f

    const v16, -0x42333333    # -0.1f

    const v17, -0x407851ec    # -1.06f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, 0x3f800000    # 1.0f

    const v1, -0x4123d70a    # -0.43f

    const v3, -0x4119999a    # -0.45f

    invoke-virtual {v11, v4, v1, v3}, LX/05nN;->LJIL(FFF)V

    const v12, -0x41a8f5c3    # -0.21f

    const v13, -0x421eb852    # -0.11f

    const/high16 v14, -0x41000000    # -0.5f

    const v16, -0x407851ec    # -1.06f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x40b33333    # -0.8f

    invoke-virtual {v11, v5}, LX/05nN;->LJJIIJ(F)V

    const v12, -0x40f0a3d7    # -0.56f

    const/4 v13, 0x0

    const v14, -0x40a8f5c3    # -0.84f

    const v16, -0x4079999a    # -1.05f

    const v17, 0x3dcccccd    # 0.1f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3edc28f6    # 0.43f

    invoke-virtual {v11, v4, v1, v5}, LX/05nN;->LJIL(FFF)V

    const v12, -0x421eb852    # -0.11f

    const v13, 0x3e570a3d    # 0.21f

    const v14, -0x420a3d71    # -0.12f

    const/high16 v15, 0x3f000000    # 0.5f

    const v16, -0x41fae148    # -0.13f

    const v17, 0x3f866666    # 1.05f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x430a3d71    # -0.03f

    const v13, 0x3fcccccd    # 1.6f

    const v14, -0x4247ae14    # -0.09f

    const v15, 0x403f5c29    # 2.99f

    const v16, -0x41bd70a4    # -0.19f

    const v17, 0x40870a3d    # 4.22f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x419eb852    # -0.22f

    const v13, 0x402d70a4    # 2.71f

    const v14, -0x40d9999a    # -0.65f

    const v15, 0x4090a3d7    # 4.52f

    const v16, -0x404ccccd    # -1.4f

    const v17, 0x40c051ec    # 6.01f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, -0x41800000    # -0.25f

    const v14, 0x3ee66666    # 0.45f

    invoke-virtual {v11, v1, v14}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3f8eb852    # -3.77f

    invoke-virtual {v11, v1, v1}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3e99999a    # 0.3f

    const v13, -0x409c28f6    # -0.89f

    const v15, -0x40147ae1    # -1.84f

    const v16, 0x3f07ae14    # 0.53f

    const v17, -0x3fc851ec    # -2.87f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3df5c28f    # 0.12f

    const v13, -0x404a3d71    # -1.42f

    const v15, -0x3fb51eb8    # -3.17f

    const v17, -0x3f5570a4    # -5.33f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x417b3333    # 15.7f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v12, 0x0

    const v13, -0x3ff5c28f    # -2.16f

    const v15, -0x3f85c28f    # -3.91f

    const v16, -0x420a3d71    # -0.12f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x4087ae14    # -0.97f

    const v5, -0x3f851eb8    # -3.92f

    const/high16 v1, 0x41240000    # 10.25f

    invoke-virtual {v11, v1, v7, v5}, LX/05nN;->LJIL(FFF)V

    const v7, -0x3e6f851f    # -18.06f

    const/high16 v5, 0x41200000    # 10.0f

    const v1, 0x3f07ae14    # 0.53f

    invoke-virtual {v11, v5, v7, v1}, LX/05nN;->LJIL(FFF)V

    const v1, -0x3f49999a    # -5.7f

    invoke-virtual {v11, v1, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v11}, LX/05rh;->lc(LX/05nN;)V

    const v5, 0x40ca3d71    # 6.32f

    const v1, 0x402d70a4    # 2.71f

    invoke-virtual {v11, v5, v1}, LX/05nN;->LJIILL(FF)V

    invoke-static {v11}, LX/05rh;->Ni(LX/05nN;)V

    const v1, 0x42165c29    # 37.59f

    invoke-virtual {v11, v1, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v5, 0x41913333    # 18.15f

    const v1, 0x4124a3d7    # 10.29f

    invoke-virtual {v11, v5, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x413c51ec    # 11.77f

    invoke-virtual {v11, v1, v1}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3db851ec    # 0.09f

    const v13, -0x40666666    # -1.2f

    const v15, -0x3fd1eb85    # -2.72f

    const/high16 v7, 0x41200000    # 10.0f

    const v17, -0x3f64cccd    # -4.85f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x404ccccd    # -1.4f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v12, 0x0

    const v13, -0x3feeb852    # -2.27f

    const v15, -0x3f88f5c3    # -3.86f

    const v16, -0x42333333    # -0.1f

    const v17, -0x3f5ccccd    # -5.1f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x40f0a3d7    # -0.56f

    const v5, -0x3fe51eb8    # -2.42f

    const v1, 0x40cc28f6    # 6.38f

    invoke-virtual {v11, v1, v8, v5}, LX/05nN;->LJIL(FFF)V

    const v8, 0x41c0147b    # 24.01f

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v11, v5, v8, v1}, LX/05nN;->LIZ(FFF)V

    invoke-static {v11}, LX/05rh;->e5(LX/05nN;)V

    const v12, -0x41428f5c    # -0.37f

    const/4 v13, 0x0

    const v14, -0x4048f5c3    # -1.43f

    const/high16 v5, 0x40c00000    # 6.0f

    const v16, -0x3fd1eb85    # -2.72f

    const v17, 0x3f266666    # 0.65f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x3fd851ec    # -2.62f

    const v1, 0x402851ec    # 2.63f

    invoke-virtual {v11, v5, v8, v1}, LX/05nN;->LJIL(FFF)V

    const v12, -0x41947ae1    # -0.23f

    const v13, 0x3eeb851f    # 0.46f

    const v14, -0x41333333    # -0.4f

    const v15, 0x3f866666    # 1.05f

    const v1, 0x402851ec    # 2.63f

    const/high16 v16, -0x41000000    # -0.5f

    const/high16 v17, 0x40000000    # 2.0f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v9, -0x3f7b851f    # -4.14f

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-virtual {v11, v9, v8}, LX/05nN;->LJJIIZ(FF)V

    const v8, -0x40f851ec    # -0.53f

    invoke-virtual {v11, v8}, LX/05nN;->LJJIJIIJI(F)V

    const v8, 0x4080a3d7    # 4.02f

    invoke-virtual {v11, v8, v8}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3ca3d70a    # 0.02f

    const v13, 0x3f11eb85    # 0.57f

    const v14, 0x3d23d70a    # 0.04f

    const v15, 0x3f88f5c3    # 1.07f

    const v16, 0x3da3d70a    # 0.08f

    const v17, 0x3fc28f5c    # 1.52f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3dcccccd    # 0.1f

    const v13, 0x3f9ae148    # 1.21f

    const v14, 0x3e8f5c29    # 0.28f

    const v15, 0x3ff33333    # 1.9f

    const v16, 0x3f0ccccd    # 0.55f

    const v17, 0x401b851f    # 2.43f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x4027ae14    # 2.62f

    invoke-virtual {v11, v5, v8, v1}, LX/05nN;->LJIL(FFF)V

    const v12, 0x3fa51eb8    # 1.29f

    const v13, 0x3f266666    # 0.65f

    const v14, 0x40166666    # 2.35f

    const v16, 0x402e147b    # 2.72f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v11}, LX/05rh;->M5(LX/05nN;)V

    const v12, 0x3e4ccccd    # 0.2f

    const/4 v13, 0x0

    const v14, 0x3f19999a    # 0.6f

    const/16 v18, 0x0

    const v16, 0x3f91eb85    # 1.14f

    const v17, -0x42333333    # -0.1f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x4048f5c3    # 3.14f

    const v8, 0x404851ec    # 3.13f

    invoke-virtual {v11, v9, v8}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x3f766666    # -4.3f

    const v9, 0x3f7851ec    # 0.97f

    const v8, 0x411bae14    # 9.73f

    invoke-virtual {v11, v8, v10, v9}, LX/05nN;->LJJ(FFF)V

    const v17, -0x40eb851f    # -0.58f

    const v19, -0x3fe66666    # -2.4f

    const v21, -0x3f6f0a3d    # -4.53f

    const v22, -0x40747ae1    # -1.09f

    move-object/from16 v16, v11

    move/from16 v20, v18

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x3f7428f6    # -4.37f

    invoke-virtual {v11, v7, v8, v8}, LX/05nN;->LJJ(FFF)V

    const v12, -0x40e66666    # -0.6f

    const v13, -0x4068f5c3    # -1.18f

    const v14, -0x40a3d70a    # -0.86f

    const v15, -0x3fe28f5c    # -2.46f

    const v16, -0x40851eb8    # -0.98f

    const v17, -0x3f851eb8    # -3.92f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x421eb852    # -0.11f

    const v9, -0x3f5570a4    # -5.33f

    const v8, 0x428e051f    # 71.01f

    invoke-virtual {v11, v8, v10, v9}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v9, 0x41866666    # 16.8f

    const v8, 0x4190b852    # 18.09f

    invoke-virtual {v11, v9, v8}, LX/05nN;->LJJIIZ(FF)V

    const v12, 0x3ecccccd    # 0.4f

    const v13, -0x41b33333    # -0.2f

    const v14, 0x3f4a3d71    # 0.79f

    const v15, -0x4128f5c3    # -0.42f

    const v16, 0x3f947ae1    # 1.16f

    const v17, -0x40d70a3d    # -0.66f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x4038f5c3    # 2.89f

    invoke-virtual {v11, v8, v8}, LX/05nN;->LJIJJ(FF)V

    const/high16 v9, 0x41d00000    # 26.0f

    const v8, 0x4223999a    # 40.9f

    invoke-virtual {v11, v0, v9, v8}, LX/05nN;->LIZIZ(FFF)V

    const/high16 v8, 0x42380000    # 46.0f

    invoke-virtual {v11, v8}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v11}, LX/05rh;->LJJIIZI(LX/05nN;)V

    const v8, -0x3f5ccccd    # -5.1f

    invoke-virtual {v11, v8}, LX/05nN;->LJJIJIIJI(F)V

    const v9, 0x40e23d71    # 7.07f

    const v8, 0x41f50a3d    # 30.63f

    invoke-virtual {v11, v0, v9, v8}, LX/05nN;->LIZIZ(FFF)V

    const v12, -0x40733333    # -1.1f

    const v13, -0x3ff70a3d    # -2.14f

    const v14, -0x40333333    # -1.6f

    const v15, -0x3f6f0a3d    # -4.53f

    const v16, -0x4015c28f    # -1.83f

    const/high16 v17, -0x3f100000    # -7.5f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x41b33333    # -0.2f

    const/high16 v8, -0x3f700000    # -4.5f

    const v0, 0x4292a3d7    # 73.32f

    invoke-virtual {v11, v0, v9, v8}, LX/05nN;->LJJ(FFF)V

    const v12, -0x435c28f6    # -0.02f

    const v13, -0x40f0a3d7    # -0.56f

    const v15, -0x40a8f5c3    # -0.84f

    const v16, 0x3db851ec    # 0.09f

    const v17, -0x407851ec    # -1.06f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3ee147ae    # 0.44f

    invoke-virtual {v11, v4, v0, v3}, LX/05nN;->LJJ(FFF)V

    const v12, 0x3e570a3d    # 0.21f

    const v13, -0x421eb852    # -0.11f

    const/high16 v14, 0x3f000000    # 0.5f

    const v16, 0x3f87ae14    # 1.06f

    const v3, 0x3ee147ae    # 0.44f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v11, v0}, LX/05nN;->LJJIIJ(F)V

    const v12, 0x3f0ccccd    # 0.55f

    const/4 v13, 0x0

    const v14, 0x3f547ae1    # 0.83f

    const v16, 0x3f851eb8    # 1.04f

    const v17, 0x3dcccccd    # 0.1f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3edc28f6    # 0.43f

    invoke-virtual {v11, v4, v3, v0}, LX/05nN;->LJJ(FFF)V

    const v12, 0x3de147ae    # 0.11f

    const v13, 0x3e570a3d    # 0.21f

    const/high16 v15, 0x3f000000    # 0.5f

    const v16, 0x3e051eb8    # 0.13f

    const v17, 0x3f866666    # 1.05f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3cf5c28f    # 0.03f

    const v13, 0x3fcccccd    # 1.6f

    const v14, 0x3da3d70a    # 0.08f

    const v15, 0x403f5c29    # 2.99f

    const v16, 0x3e3851ec    # 0.18f

    const v17, 0x40870a3d    # 4.22f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3e6147ae    # 0.22f

    const v13, 0x402d70a4    # 2.71f

    const v14, 0x3f266666    # 0.65f

    const v15, 0x4090a3d7    # 4.52f

    const v16, 0x3fb47ae1    # 1.41f

    const v17, 0x40c051ec    # 6.01f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x40d1eb85    # 6.56f

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v11, v0, v8, v8}, LX/05nN;->LJIL(FFF)V

    const v12, 0x41a31eb8    # 20.39f

    const/high16 v13, 0x42140000    # 37.0f

    const v14, 0x41b88f5c    # 23.07f

    const v16, 0x41bfeb85    # 23.99f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-static {v11}, LX/05rh;->M5(LX/05nN;)V

    const v12, 0x3f68f5c3    # 0.91f

    const/4 v13, 0x0

    const v14, 0x4065c28f    # 3.59f

    const v16, 0x40d9999a    # 6.8f

    const v17, -0x402f5c29    # -1.63f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v6, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v6, LX/0X2c;->LJII:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v6, LX/0X2c;->LJIIIIZZ:LX/05nN;

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v11, v8, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v12, -0x413d70a4    # -0.38f

    const v14, -0x4047ae14    # -1.44f

    const v16, -0x3fd147ae    # -2.73f

    const v17, 0x3f266666    # 0.65f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3fd851ec    # -2.62f

    invoke-virtual {v11, v5, v0, v1}, LX/05nN;->LJIL(FFF)V

    const v12, -0x41947ae1    # -0.23f

    const v13, 0x3eeb851f    # 0.46f

    const v14, -0x41333333    # -0.4f

    const v15, 0x3f866666    # 1.05f

    const/high16 v16, -0x41000000    # -0.5f

    const/high16 v17, 0x40000000    # 2.0f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x41ef3333    # 29.9f

    const v0, 0x41b06666    # 22.05f

    invoke-virtual {v11, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v12, 0x3cf5c28f    # 0.03f

    const v13, -0x41333333    # -0.4f

    const v14, 0x3d4ccccd    # 0.05f

    const v15, -0x40a66666    # -0.85f

    const v16, 0x3d75c28f    # 0.06f

    const v17, -0x40533333    # -1.35f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x408a3d71    # -0.96f

    const v15, -0x3ff9999a    # -2.1f

    const/high16 v17, -0x3fa00000    # -3.5f

    move-object v11, v11

    move v12, v12

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x404ccccd    # -1.4f

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v12, 0x0

    const v13, -0x3feeb852    # -2.27f

    const/16 v18, 0x0

    const v15, -0x3f88f5c3    # -3.86f

    const v16, -0x42333333    # -0.1f

    const v17, -0x3f5ccccd    # -5.1f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x40f0a3d7    # -0.56f

    const v1, -0x3fe51eb8    # -2.42f

    const v0, 0x40cc28f6    # 6.38f

    invoke-virtual {v11, v0, v8, v1}, LX/05nN;->LJIL(FFF)V

    const v1, 0x41c0147b    # 24.01f

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v11, v5, v1, v0}, LX/05nN;->LIZ(FFF)V

    invoke-static {v11}, LX/05rh;->e5(LX/05nN;)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v1, 0x409fae14    # 4.99f

    const v0, 0x416b851f    # 14.72f

    invoke-virtual {v11, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, 0x417ccccd    # 15.8f

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v19, -0x3fed70a4    # -2.29f

    const v21, -0x3f8ae148    # -3.83f

    const v23, -0x3f5fae14    # -5.01f

    move-object/from16 v17, v11

    move/from16 v20, v18

    move/from16 v22, v16

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x411eb852    # -0.44f

    const v1, -0x3ffc28f6    # -2.06f

    const v0, 0x40ae6666    # 5.45f

    invoke-virtual {v11, v0, v8, v1}, LX/05nN;->LJIL(FFF)V

    const v8, -0x3ff47ae1    # -2.18f

    const v1, -0x3ff3d70a    # -2.19f

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v11, v0, v8, v1}, LX/05nN;->LJIL(FFF)V

    const v12, 0x41c9999a    # 25.2f

    const v14, 0x41c2a3d7    # 24.33f

    const/high16 v16, 0x41c00000    # 24.0f

    move-object v11, v11

    move v13, v5

    move v15, v5

    move/from16 v17, v5

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-static {v11}, LX/05rh;->e5(LX/05nN;)V

    const v12, -0x415c28f6    # -0.32f

    const/4 v13, 0x0

    const v14, -0x40666666    # -1.2f

    const v16, -0x3fef5c29    # -2.26f

    const v17, 0x3f0a3d71    # 0.54f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x3ff3d70a    # -2.19f

    const v1, 0x400c28f6    # 2.19f

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v11, v0, v8, v1}, LX/05nN;->LJIL(FFF)V

    const v12, -0x41fae148    # -0.13f

    const v13, 0x3e851eb8    # 0.26f

    const/high16 v14, -0x41800000    # -0.25f

    const v15, 0x3f19999a    # 0.6f

    const v16, -0x4151eb85    # -0.34f

    const v17, 0x3f99999a    # 1.2f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x411ca3d7    # 9.79f

    invoke-virtual {v11, v0, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const/4 v1, 0x0

    const v0, -0x3e6bd70a    # -18.52f

    invoke-virtual {v11, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v1, 0x42073333    # 33.8f

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v11, v0, v1, v5}, LX/05nN;->LIZIZ(FFF)V

    const v12, 0x3f333333    # 0.7f

    const v13, 0x3fae147b    # 1.36f

    const v14, 0x3f7851ec    # 0.97f

    const v15, 0x4031eb85    # 2.78f

    const v16, 0x3f8b851f    # 1.09f

    const/high16 v0, 0x41300000    # 11.0f

    const v17, 0x4089999a    # 4.3f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3df5c28f    # 0.12f

    const v13, 0x3fbae148    # 1.46f

    const v15, 0x404f5c29    # 3.24f

    const v17, 0x40abd70a    # 5.37f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3fd47ae1    # 1.66f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v12, 0x0

    const v13, 0x400851ec    # 2.13f

    const v15, 0x407a3d71    # 3.91f

    const v16, -0x420a3d71    # -0.12f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x4270a3d7    # -0.07f

    const v13, 0x3f5c28f6    # 0.86f

    const v14, -0x41bd70a4    # -0.19f

    const v15, 0x3fd9999a    # 1.7f

    const v16, -0x41333333    # -0.4f

    const/high16 v17, 0x40200000    # 2.5f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x40166666    # 2.35f

    const v1, 0x40170a3d    # 2.36f

    invoke-virtual {v11, v8, v1}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3ef0a3d7    # 0.47f

    const v13, -0x40666666    # -1.2f

    const v14, 0x3f451eb8    # 0.77f

    const v15, -0x3fd33333    # -2.7f

    const v16, 0x3f733333    # 0.95f

    const v17, -0x3f651eb8    # -4.84f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3dcccccd    # 0.1f

    const v14, 0x3e19999a    # 0.15f

    const v15, -0x3fdb851f    # -2.57f

    const v16, 0x3e3851ec    # 0.18f

    const v17, -0x3f7b3333    # -4.15f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x42dc28f6    # -0.04f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v12, 0x0

    const/high16 v13, -0x41800000    # -0.25f

    const v14, 0x3c23d70a    # 0.01f

    const/high16 v15, -0x41000000    # -0.5f

    const v16, 0x3cf5c28f    # 0.03f

    const v17, -0x40cccccd    # -0.7f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3ca3d70a    # 0.02f

    const v13, -0x41947ae1    # -0.23f

    const v14, 0x3d8f5c29    # 0.07f

    const v16, 0x3e570a3d    # 0.21f

    const v17, -0x40bd70a4    # -0.76f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3f5eb852    # 0.87f

    const v8, -0x40a3d70a    # -0.86f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v11, v1, v9, v8}, LX/05nN;->LJJ(FFF)V

    const v12, 0x3e8a3d71    # 0.27f

    const v13, -0x41fae148    # -0.13f

    const v14, 0x3f0a3d71    # 0.54f

    const v15, -0x41c7ae14    # -0.18f

    const v16, 0x3f451eb8    # 0.77f

    const/high16 v1, 0x40000000    # 2.0f

    const v17, -0x41b33333    # -0.2f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3f333333    # 0.7f

    const v8, -0x43dc28f6    # -0.01f

    invoke-virtual {v11, v9, v8}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3f5c28f6    # 0.86f

    invoke-virtual {v11, v8}, LX/05nN;->LJJIIJ(F)V

    const/high16 v12, 0x3e800000    # 0.25f

    const/4 v13, 0x0

    const/high16 v14, 0x3f000000    # 0.5f

    const v16, 0x3f35c28f    # 0.71f

    const v17, 0x3ca3d70a    # 0.02f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3e6b851f    # 0.23f

    const v13, 0x3ca3d70a    # 0.02f

    const v15, 0x3d75c28f    # 0.06f

    const v16, 0x3f47ae14    # 0.78f

    const v17, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v11}, LX/05rh;->LJLLJ(LX/05nN;)V

    const v9, -0x40fae148    # -0.52f

    const v8, 0x3f733333    # 0.95f

    invoke-virtual {v11, v9, v8}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x40c47ae1    # 6.14f

    invoke-virtual {v11, v8, v8}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v11}, LX/05rh;->R(LX/05nN;)V

    const v9, -0x404b851f    # -1.41f

    const v8, 0x3fb47ae1    # 1.41f

    invoke-virtual {v11, v9, v8}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v11}, LX/05rh;->z0(LX/05nN;)V

    const v9, 0x40b3d70a    # 5.62f

    const v8, 0x409a8f5c    # 4.83f

    invoke-virtual {v11, v9, v8}, LX/05nN;->LJIILL(FF)V

    const/4 v9, 0x0

    const v8, -0x3fcae148    # -2.83f

    invoke-virtual {v11, v1, v9, v8}, LX/05nN;->LJJ(FFF)V

    const v9, 0x40e0f5c3    # 7.03f

    const v8, 0x3f170a3d    # 0.59f

    invoke-virtual {v11, v9, v8}, LX/05nN;->LJIILL(FF)V

    invoke-static {v11}, LX/05rh;->x6(LX/05nN;)V

    const v8, 0x40970a3d    # 4.72f

    invoke-virtual {v11, v8, v8}, LX/05nN;->LJIJJ(FF)V

    const/high16 v9, 0x41e80000    # 29.0f

    const v8, 0x3f99999a    # 1.2f

    invoke-virtual {v11, v0, v9, v8}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v9, 0x4174f5c3    # 15.31f

    const v8, 0x40c147ae    # 6.04f

    invoke-virtual {v11, v9, v8}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x418ccccd    # 17.6f

    const v8, 0x3ed70a3d    # 0.42f

    invoke-virtual {v11, v7, v9, v8}, LX/05nN;->LJJ(FFF)V

    const v12, 0x3f19999a    # 0.6f

    const v13, 0x3f970a3d    # 1.18f

    const v14, 0x3f59999a    # 0.85f

    const v15, 0x401e147b    # 2.47f

    const v16, 0x3f7851ec    # 0.97f

    const v17, 0x407ae148    # 3.92f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3df5c28f    # 0.12f

    const v10, 0x40aa8f5c    # 5.33f

    const/high16 v9, 0x428e0000    # 71.0f

    invoke-virtual {v11, v9, v8, v10}, LX/05nN;->LJJ(FFF)V

    const v8, 0x3fca3d71    # 1.58f

    invoke-virtual {v11, v8}, LX/05nN;->LJJIJIIJI(F)V

    const v8, -0x420a3d71    # -0.12f

    invoke-virtual {v11, v9, v8, v10}, LX/05nN;->LJJ(FFF)V

    const v10, -0x40f851ec    # -0.53f

    const v9, 0x4037ae14    # 2.87f

    const v8, 0x41407ae1    # 12.03f

    invoke-virtual {v11, v8, v10, v9}, LX/05nN;->LJJ(FFF)V

    const v8, 0x407147ae    # 3.77f

    invoke-virtual {v11, v8, v8}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3ef0a3d7    # 0.47f

    const v9, -0x408f5c29    # -0.94f

    const v8, 0x41735c29    # 15.21f

    invoke-virtual {v11, v8, v10, v9}, LX/05nN;->LJIL(FFF)V

    const v12, 0x3f1eb852    # 0.62f

    const v13, -0x404ccccd    # -1.4f

    const v14, 0x3f7d70a4    # 0.99f

    const v15, -0x3fb9999a    # -3.1f

    const v16, 0x3f970a3d    # 1.18f

    const v17, -0x3f4f5c29    # -5.52f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3dcccccd    # 0.1f

    const v13, -0x40628f5c    # -1.23f

    const v14, 0x3e23d70a    # 0.16f

    const v15, -0x3fd851ec    # -2.62f

    const v16, 0x3e4ccccd    # 0.2f

    const v17, -0x3f78f5c3    # -4.22f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v12, 0x0

    const v13, -0x40f0a3d7    # -0.56f

    const v15, -0x40a8f5c3    # -0.84f

    const v16, 0x3df5c28f    # 0.12f

    const v17, -0x4079999a    # -1.05f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x4128f5c3    # -0.42f

    const v8, 0x3edc28f6    # 0.43f

    invoke-virtual {v11, v4, v8, v9}, LX/05nN;->LJJ(FFF)V

    const v12, 0x3e570a3d    # 0.21f

    const v13, -0x421eb852    # -0.11f

    const/high16 v14, 0x3f000000    # 0.5f

    const v16, 0x3f866666    # 1.05f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f4ccccd    # 0.8f

    invoke-virtual {v11, v8}, LX/05nN;->LJJIIJ(F)V

    const v12, 0x3f0f5c29    # 0.56f

    const/4 v13, 0x0

    const v14, 0x3f59999a    # 0.85f

    const v16, 0x3f87ae14    # 1.06f

    const v17, 0x3de147ae    # 0.11f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual {v11, v4, v3, v8}, LX/05nN;->LJJ(FFF)V

    const v12, 0x3dcccccd    # 0.1f

    const v13, 0x3e6147ae    # 0.22f

    const/high16 v15, 0x3f000000    # 0.5f

    const v17, 0x3f87ae14    # 1.06f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x42dc28f6    # -0.04f

    const v13, 0x3fd5c28f    # 1.67f

    const v14, -0x42333333    # -0.1f

    const v15, 0x404ae148    # 3.17f

    const v16, -0x41a8f5c3    # -0.21f

    const/high16 v17, 0x40900000    # 4.5f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x418a3d71    # -0.24f

    const v13, 0x403e147b    # 2.97f

    const v14, -0x40c28f5c    # -0.74f

    const v15, 0x40ab851f    # 5.36f

    const v16, -0x4015c28f    # -1.83f

    const/high16 v17, 0x40f00000    # 7.5f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x409c28f6    # -0.89f

    const v8, 0x3fc7ae14    # 1.56f

    const/high16 v4, 0x41980000    # 19.0f

    invoke-virtual {v11, v4, v9, v8}, LX/05nN;->LJJ(FFF)V

    const v4, 0x40d66666    # 6.7f

    invoke-virtual {v11, v4, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v11}, LX/05rh;->f3(LX/05nN;)V

    const v8, 0x4083d70a    # 4.12f

    const v4, 0x40ca3d71    # 6.32f

    invoke-virtual {v11, v4, v8}, LX/05nN;->LJIILL(FF)V

    invoke-static {v11}, LX/05rh;->Hb(LX/05nN;)V

    const v4, 0x40b66666    # 5.7f

    invoke-virtual {v11, v4, v4}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3eeb851f    # 0.46f

    const v8, -0x408ccccd    # -0.95f

    const v4, 0x40f0a3d7    # 7.52f

    invoke-virtual {v11, v4, v9, v8}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const/high16 v8, 0x41500000    # 13.0f

    const v4, 0x416570a4    # 14.34f

    invoke-virtual {v11, v8, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x40c051ec    # 6.01f

    invoke-virtual {v11, v4, v5}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3c23d70a    # 0.01f

    const v4, 0x3ecccccd    # 0.4f

    invoke-virtual {v11, v8, v4}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3ca3d70a    # 0.02f

    const v13, 0x3f0f5c29    # 0.56f

    const v14, 0x3d23d70a    # 0.04f

    const v15, 0x3f851eb8    # 1.04f

    const v16, 0x3da3d70a    # 0.08f

    const v17, 0x3fbc28f6    # 1.47f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3dcccccd    # 0.1f

    const v13, 0x3f933333    # 1.15f

    const v14, 0x3e851eb8    # 0.26f

    const v15, 0x3fd9999a    # 1.7f

    const v17, 0x4003d70a    # 2.06f

    move-object v11, v11

    move/from16 v16, v3

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x400c28f6    # 2.19f

    const v4, 0x400b851f    # 2.18f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v11, v3, v8, v4}, LX/05nN;->LJIL(FFF)V

    const v12, 0x3f88f5c3    # 1.07f

    const v13, 0x3f0ccccd    # 0.55f

    const v14, 0x3ff851ec    # 1.94f

    const v16, 0x4010a3d7    # 2.26f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v11}, LX/05rh;->LLLLLZIL(LX/05nN;)V

    const v12, 0x3e3851ec    # 0.18f

    const/4 v13, 0x0

    const/high16 v14, 0x3f000000    # 0.5f

    const/16 v18, 0x0

    const v16, 0x3f70a3d7    # 0.94f

    const v17, -0x4247ae14    # -0.09f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x42333333    # -0.1f

    const v3, 0x3f07ae14    # 0.53f

    invoke-virtual {v11, v3, v4}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x409051ec    # 4.51f

    const v3, 0x4090a3d7    # 4.52f

    invoke-virtual {v11, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x405d70a4    # -1.27f

    const v3, 0x3f19999a    # 0.6f

    invoke-virtual {v11, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v4, 0x42040000    # 33.0f

    const v3, 0x412bae14    # 10.73f

    invoke-virtual {v11, v3, v8, v4}, LX/05nN;->LIZIZ(FFF)V

    const v17, -0x40d9999a    # -0.65f

    const v19, -0x3fd5c28f    # -2.66f

    const/high16 v21, -0x3f600000    # -5.0f

    const v22, -0x40666666    # -1.2f

    move-object/from16 v16, v11

    move/from16 v20, v18

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f666666    # -4.8f

    invoke-virtual {v11, v0, v3, v3}, LX/05nN;->LJJ(FFF)V

    const v4, -0x4075c28f    # -1.08f

    const v3, -0x3f766666    # -4.3f

    const v0, 0x4133ae14    # 11.23f

    invoke-virtual {v11, v0, v4, v3}, LX/05nN;->LJJ(FFF)V

    const/high16 v12, 0x41500000    # 13.0f

    const v13, 0x41a9eb85    # 21.24f

    const v15, 0x419bae14    # 19.46f

    const v17, 0x418aa3d7    # 17.33f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v0, 0x4198cccd    # 19.1f

    invoke-virtual {v11, v0, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, 0x4089999a    # 4.3f

    invoke-virtual {v11, v0, v0}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x40851eb8    # -0.98f

    const v0, 0x3f2e147b    # 0.68f

    invoke-virtual {v11, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v4, 0x41d80000    # 27.0f

    const v3, 0x422728f6    # 41.79f

    const v0, 0x419feb85    # 19.99f

    invoke-virtual {v11, v0, v4, v3}, LX/05nN;->LIZIZ(FFF)V

    const/high16 v0, 0x42380000    # 46.0f

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v11, v1, v3, v1}, LX/05nN;->LJJ(FFF)V

    invoke-static {v11}, LX/05rh;->lp(LX/05nN;)V

    invoke-static {v11}, LX/05rh;->Dq(LX/05nN;)V

    const v3, -0x3f7947ae    # -4.21f

    invoke-virtual {v11, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v8, -0x3e92e148    # -14.82f

    const v4, -0x3ed4cccd    # -10.7f

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v11, v3, v8, v4}, LX/05nN;->LJJ(FFF)V

    const/high16 v12, 0x40a00000    # 5.0f

    const v13, 0x41e6147b    # 28.76f

    const v14, 0x408f5c29    # 4.48f

    const v15, 0x41d1c28f    # 26.22f

    const v16, 0x4087ae14    # 4.24f

    const v17, 0x41b9999a    # 23.2f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, -0x41b33333    # -0.2f

    const v4, -0x3f6d70a4    # -4.58f

    const v3, 0x4294999a    # 74.3f

    invoke-virtual {v11, v3, v8, v4}, LX/05nN;->LJJ(FFF)V

    const v3, -0x40c51eb8    # -0.73f

    invoke-virtual {v11, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v12, 0x3c23d70a    # 0.01f

    const v13, -0x418a3d71    # -0.24f

    const v14, 0x3d4ccccd    # 0.05f

    const/high16 v15, -0x41000000    # -0.5f

    const v16, 0x3e428f5c    # 0.19f

    const v17, -0x40b851ec    # -0.78f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3f6147ae    # 0.88f

    const v3, -0x4099999a    # -0.9f

    invoke-virtual {v11, v1, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v12, 0x3e8a3d71    # 0.27f

    const v13, -0x41f0a3d7    # -0.14f

    const v14, 0x3f0a3d71    # 0.54f

    const v15, -0x41c7ae14    # -0.18f

    const v16, 0x3f451eb8    # 0.77f

    const v17, -0x41b33333    # -0.2f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3e570a3d    # 0.21f

    const v13, -0x435c28f6    # -0.02f

    const v14, 0x3eeb851f    # 0.46f

    const v16, 0x3f3851ec    # 0.72f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3f5c28f6    # 0.86f

    invoke-virtual {v11, v3}, LX/05nN;->LJJIIJ(F)V

    const/high16 v12, 0x3e800000    # 0.25f

    const/4 v13, 0x0

    const/high16 v14, 0x3f000000    # 0.5f

    const v16, 0x3f333333    # 0.7f

    const v17, 0x3ca3d70a    # 0.02f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3fd0a3d7    # 1.63f

    const v3, 0x3f866666    # 1.05f

    invoke-virtual {v11, v1, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v3, -0x409eb852    # -0.88f

    const v1, 0x3eeb851f    # 0.46f

    invoke-virtual {v11, v3, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v11}, LX/05rh;->rf(LX/05nN;)V

    const v12, -0x421eb852    # -0.11f

    const v13, 0x3e6147ae    # 0.22f

    const v14, -0x42333333    # -0.1f

    const/high16 v15, 0x3f000000    # 0.5f

    const v17, 0x3f87ae14    # 1.06f

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3d23d70a    # 0.04f

    const v13, 0x3fd5c28f    # 1.67f

    const v14, 0x3dcccccd    # 0.1f

    const v15, 0x404ae148    # 3.17f

    const v16, 0x3e4ccccd    # 0.2f

    const/high16 v17, 0x40900000    # 4.5f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v12, 0x3e800000    # 0.25f

    const v13, 0x403e147b    # 2.97f

    const v14, 0x3f3d70a4    # 0.74f

    const v15, 0x40ab851f    # 5.36f

    const v16, 0x3feb851f    # 1.84f

    const/high16 v17, 0x40f00000    # 7.5f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, 0x41b00000    # 22.0f

    const v3, 0x4223ae14    # 40.92f

    const/high16 v1, 0x41980000    # 19.0f

    invoke-virtual {v11, v1, v4, v3}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v11}, LX/05rh;->LLF(LX/05nN;)V

    const v0, -0x3f5ccccd    # -5.1f

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v3, 0x410d999a    # 8.85f

    const v1, -0x3faccccd    # -3.3f

    const v0, 0x41966666    # 18.8f

    invoke-virtual {v11, v0, v3, v1}, LX/05nN;->LJIL(FFF)V

    const v0, -0x3fc70a3d    # -2.89f

    invoke-virtual {v11, v0, v0}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x41428f5c    # -0.37f

    const v13, 0x3e75c28f    # 0.24f

    const v14, -0x40bd70a4    # -0.76f

    const v15, 0x3ee66666    # 0.45f

    const v16, -0x406ccccd    # -1.15f

    const v17, 0x3f28f5c3    # 0.66f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v11}, LX/05rh;->Wk(LX/05nN;)V

    const v1, 0x3f6147ae    # 0.88f

    const v0, -0x41147ae1    # -0.46f

    invoke-virtual {v11, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3e0f5c29    # 0.14f

    const v13, 0x3e8a3d71    # 0.27f

    const v14, 0x3e4ccccd    # 0.2f

    const v15, 0x3f07ae14    # 0.53f

    const v16, 0x3e570a3d    # 0.21f

    const v17, 0x3f428f5c    # 0.76f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3cf5c28f    # 0.03f

    const v13, 0x3e4ccccd    # 0.2f

    const v15, 0x3ee66666    # 0.45f

    const v17, 0x3f333333    # 0.7f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3d23d70a    # 0.04f

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v12, 0x3d23d70a    # 0.04f

    const v13, 0x3fca3d71    # 1.58f

    const v14, 0x3dcccccd    # 0.1f

    const v15, 0x403c28f6    # 2.94f

    const v16, 0x3e428f5c    # 0.19f

    const v17, 0x4084cccd    # 4.15f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3e6147ae    # 0.22f

    const v13, 0x4029999a    # 2.65f

    const v14, 0x3f2147ae    # 0.63f

    const v15, 0x4089eb85    # 4.31f

    const v16, 0x3fa66666    # 1.3f

    const v17, 0x40b47ae1    # 5.64f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40c3d70a    # 6.12f

    const v1, 0x40c3851f    # 6.11f

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v11, v0, v3, v1}, LX/05nN;->LJIL(FFF)V

    const v12, 0x41a51eb8    # 20.64f

    const/high16 v13, 0x42100000    # 36.0f

    const v14, 0x41b8f5c3    # 23.12f

    const/high16 v16, 0x41c00000    # 24.0f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-static {v11}, LX/05rh;->LLLLLZIL(LX/05nN;)V

    const v12, 0x3f5c28f6    # 0.86f

    const/4 v13, 0x0

    const v14, 0x40566666    # 3.35f

    const v16, 0x40cae148    # 6.34f

    const v17, -0x403c28f6    # -1.53f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3ebd70a4    # 0.37f

    const v13, -0x41c7ae14    # -0.18f

    const v14, 0x3f3ae148    # 0.73f

    const v15, -0x413851ec    # -0.39f

    const v16, 0x3f8a3d71    # 1.08f

    const v17, -0x40e66666    # -0.6f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3f2e147b    # 0.68f

    const v1, -0x4123d70a    # -0.43f

    invoke-virtual {v11, v3, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v1, 0x4185eb85    # 16.74f

    invoke-virtual {v11, v0, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x3fb5c28f    # 1.42f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v12, 0x0

    const v13, 0x3fe28f5c    # 1.77f

    const v14, 0x3c23d70a    # 0.01f

    const v15, 0x404f5c29    # 3.24f

    const v16, 0x3de147ae    # 0.11f

    const v17, 0x408eb852    # 4.46f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3df5c28f    # 0.12f

    const v13, 0x3fb9999a    # 1.45f

    const v14, 0x3ebd70a4    # 0.37f

    const v15, 0x402f5c29    # 2.74f

    const v16, 0x3f7ae148    # 0.98f

    const v17, 0x407ae148    # 3.92f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x41533333    # 13.2f

    const/high16 v1, 0x40900000    # 4.5f

    invoke-virtual {v11, v7, v3, v1}, LX/05nN;->LJIL(FFF)V

    const v1, -0x3fb70a3d    # -3.14f

    invoke-virtual {v11, v1, v1}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x40f5c28f    # -0.54f

    const v13, 0x3dcccccd    # 0.1f

    const v14, -0x408f5c29    # -0.94f

    const v16, -0x406e147b    # -1.14f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v11}, LX/05rh;->e5(LX/05nN;)V

    const v12, -0x41428f5c    # -0.37f

    const/4 v13, 0x0

    const v14, -0x4048f5c3    # -1.43f

    const v16, -0x3fd1eb85    # -2.72f

    const v17, -0x40d9999a    # -0.65f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3fd7ae14    # -2.63f

    const v1, -0x3fd851ec    # -2.62f

    invoke-virtual {v11, v5, v1, v3}, LX/05nN;->LJJ(FFF)V

    const v4, -0x40f33333    # -0.55f

    const v3, -0x3fe47ae1    # -2.43f

    const v1, 0x40cc28f6    # 6.38f

    invoke-virtual {v11, v1, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v12, -0x42dc28f6    # -0.04f

    const v13, -0x4119999a    # -0.45f

    const v14, -0x428a3d71    # -0.06f

    const v15, -0x408ccccd    # -0.95f

    const v16, -0x425c28f6    # -0.08f

    const v17, -0x403d70a4    # -1.52f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x41860000    # 16.75f

    invoke-virtual {v11, v0, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x1e

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v6, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0X2c;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0X2c;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X2c;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X2c;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X2c;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
