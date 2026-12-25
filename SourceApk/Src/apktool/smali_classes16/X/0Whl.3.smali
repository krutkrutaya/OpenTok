.class public final LX/0Whl;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41e1c28f    # 28.22f

    const v5, 0x40c33333    # 6.1f

    invoke-virtual {v2, v1, v5}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f5dc28f    # -5.07f

    const v1, 0x40a0f5c3    # 5.03f

    const v4, 0x40a1999a    # 5.05f

    invoke-virtual {v3, v4, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4190cccd    # 18.1f

    invoke-virtual {v2, v4, v1, v5}, LX/05nN;->LIZIZ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40a1eb85    # 5.06f

    const v1, -0x3f5eb852    # -5.04f

    invoke-virtual {v3, v4, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40333333    # 2.8f

    const/4 v5, 0x0

    const v6, 0x40a23d71    # 5.07f

    const v7, 0x4010a3d7    # 2.26f

    const v9, 0x40a147ae    # 5.04f

    move v8, v6

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0Whl;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0Whl;->LJFF:LX/05nN;

    const v3, 0x418828f6    # 17.02f

    const v2, 0x413570a4    # 11.34f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x3f333333    # 0.7f

    const v8, 0x3f570a3d    # 0.84f

    const v9, 0x3fd9999a    # 1.7f

    const v10, 0x3faf5c29    # 1.37f

    const v12, 0x3fbc28f6    # 1.47f

    move v11, v4

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40ef5c29    # 7.48f

    const v2, 0x3f266666    # 0.65f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x40ad1eb8    # 5.41f

    const v2, -0x40747ae1    # -1.09f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x40fae148    # -0.52f

    const v13, 0x3ecccccd    # 0.4f

    const v2, 0x3e99999a    # 0.3f

    invoke-virtual {v6, v13, v2, v3}, LX/05nN;->LJIL(FFF)V

    const v4, -0x402f5c29    # -1.63f

    const v3, -0x3f6147ae    # -4.96f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3f4ccccd    # 0.8f

    const v4, -0x403ae148    # -1.54f

    const v3, 0x3f99999a    # 1.2f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v4, 0x403b851f    # 2.93f

    const v3, -0x40a147ae    # -0.87f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3f1eb852    # 0.62f

    const v8, -0x41c7ae14    # -0.18f

    const v9, 0x3fa28f5c    # 1.27f

    const v10, 0x3e0f5c29    # 0.14f

    const/high16 v11, 0x3fc00000    # 1.5f

    const/high16 v12, 0x3f400000    # 0.75f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x40451eb8    # 3.08f

    const v3, 0x41073333    # 8.45f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x3ffccccd    # -2.05f

    const v4, 0x407c28f6    # 3.94f

    const v3, 0x404147ae    # 3.02f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v4, -0x3ef451ec    # -8.73f

    const v3, 0x4019999a    # 2.4f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x40c7ae14    # -0.72f

    const v4, 0x3f933333    # 1.15f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v4, 0x3ff851ec    # 1.94f

    const v3, 0x412deb85    # 10.87f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3d4ccccd    # 0.05f

    const v11, 0x3e851eb8    # 0.26f

    const v12, 0x3ea3d70a    # 0.32f

    const v14, 0x3f0f5c29    # 0.56f

    move-object v9, v6

    move v15, v2

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x40c66666    # 6.2f

    const v3, -0x3fd33333    # -2.7f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3fc8f5c3    # 1.57f

    const v4, 0x3f0ccccd    # 0.55f

    const v3, 0x3f9c28f6    # 1.22f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v4, 0x3fbae148    # 1.46f

    const/high16 v3, 0x40300000    # 2.75f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3f11eb85    # 0.57f

    const v9, 0x3dcccccd    # 0.1f

    const v10, 0x3fa3d70a    # 1.28f

    const v11, -0x410f5c29    # -0.47f

    const v12, 0x3fcccccd    # 1.6f

    move-object v6, v6

    move v7, v2

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3edee148    # -10.07f

    const v3, 0x40ba3d71    # 5.82f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x4031eb85    # -1.61f

    const v8, 0x3f70a3d7    # 0.94f

    const v9, -0x3f93d70a    # -3.69f

    const v10, 0x3e4ccccd    # 0.2f

    const v11, -0x3f747ae1    # -4.36f

    const v12, -0x403c28f6    # -1.53f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3fa66666    # -3.4f

    const v3, -0x3ef3851f    # -8.78f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const/high16 v4, -0x40c00000    # -0.75f

    const/4 v3, 0x0

    invoke-virtual {v6, v13, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v4, -0x402b851f    # -1.66f

    const v3, 0x408dc28f    # 4.43f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x418a3d71    # -0.24f

    const v8, 0x3f1eb852    # 0.62f

    const v9, -0x417ae148    # -0.26f

    const v10, 0x3fa66666    # 1.3f

    const v11, -0x4270a3d7    # -0.07f

    const v12, 0x3ff851ec    # 1.94f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x402ccccd    # 2.7f

    const v3, 0x410e147b    # 8.88f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3e4ccccd    # 0.2f

    const v8, 0x3f2147ae    # 0.63f

    const v9, -0x41e66666    # -0.15f

    const v11, -0x40b851ec    # -0.78f

    const/high16 v12, 0x3fc00000    # 1.5f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3fa1eb85    # -3.47f

    const v3, 0x3f91eb85    # 1.14f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x40e147ae    # -0.62f

    const v8, 0x3e4ccccd    # 0.2f

    const v9, -0x405ae148    # -1.29f

    const v10, -0x420a3d71    # -0.12f

    const v11, -0x403d70a4    # -1.52f

    const v12, -0x40c51eb8    # -0.73f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3fa3d70a    # -3.44f

    const v3, -0x3eed70a4    # -9.16f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x41333333    # -0.4f

    const v4, -0x3f60a3d7    # -4.98f

    const v3, 0x41107ae1    # 9.03f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v4, 0x40151eb8    # 2.33f

    const v3, -0x3ec9999a    # -11.4f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3e6147ae    # 0.22f

    const v8, -0x4075c28f    # -1.08f

    const/4 v9, 0x0

    const v10, -0x3ff3d70a    # -2.19f

    const v11, -0x40deb852    # -0.63f

    const v12, -0x3fba3d71    # -3.09f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3f7ccccd    # -4.1f

    const v3, -0x3f41999a    # -5.95f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x40cccccd    # -0.7f

    const/high16 v8, -0x40800000    # -1.0f

    const v9, -0x40666666    # -1.2f

    const v10, -0x3ff851ec    # -2.12f

    const v11, -0x404147ae    # -1.49f

    const v12, -0x3faccccd    # -3.3f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x40d3851f    # 6.61f

    const v3, 0x40133333    # 2.3f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v7, -0x41dc28f6    # -0.16f

    const v8, -0x40dc28f6    # -0.64f

    const v9, 0x3e75c28f    # 0.24f

    const v10, -0x4059999a    # -1.3f

    const v11, 0x3f63d70a    # 0.89f

    const v12, -0x40451eb8    # -1.46f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x404ccccd    # 3.2f

    const v3, -0x40b33333    # -0.8f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3f2147ae    # 0.63f

    const v8, -0x41dc28f6    # -0.16f

    const v9, 0x3fa3d70a    # 1.28f

    const v10, 0x3e4ccccd    # 0.2f

    const v11, 0x3fbae148    # 1.46f

    const v12, 0x3f547ae1    # 0.83f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3fdc28f6    # 1.72f

    const v3, 0x40bb851f    # 5.86f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3e6147ae    # 0.22f

    const v8, 0x3f47ae14    # 0.78f

    const v9, 0x3f19999a    # 0.6f

    const/high16 v10, 0x3fc00000    # 1.5f

    const v11, 0x3f8f5c29    # 1.12f

    const v12, 0x400851ec    # 2.13f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x400147ae    # 2.02f

    const v3, 0x401eb852    # 2.48f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v4, 0x407147ae    # 3.77f

    const v3, 0x41b0f5c3    # 22.12f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x3eae147b    # 0.34f

    const/high16 v3, -0x41000000    # -0.5f

    const v5, 0x3eeb851f    # 0.46f

    invoke-virtual {v6, v5, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v4, 0x409147ae    # 4.54f

    const v3, -0x405d70a4    # -1.27f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x3ec28f5c    # 0.38f

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-virtual {v6, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v3, 0x4010a3d7    # 2.26f

    invoke-virtual {v6, v2, v3}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x414ccccd    # -0.35f

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v6, v5, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v4, -0x3fe8f5c3    # -2.36f

    const v3, 0x3f28f5c3    # 0.66f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x41947ae1    # -0.23f

    const v3, 0x3ea8f5c3    # 0.33f

    invoke-virtual {v6, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    const/high16 v3, 0x410c0000    # 8.75f

    invoke-virtual {v6, v11, v3}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x3fb1eb85    # -3.22f

    const v4, 0x4089999a    # 4.3f

    const v3, 0x406eb852    # 3.73f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v5, -0x3f7a8f5c    # -4.17f

    const v4, -0x3fb851ec    # -3.12f

    const v3, 0x406ae148    # 3.67f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v7, -0x417ae148    # -0.26f

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f99999a    # 1.2f

    const v10, -0x3f89999a    # -3.85f

    const v11, 0x404f5c29    # 3.24f

    const v12, -0x3f7bd70a    # -4.13f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3ebd70a4    # 0.37f

    const v3, -0x42b33333    # -0.05f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3ea8f5c3    # 0.33f

    const v8, -0x42b33333    # -0.05f

    const v9, 0x3f333333    # 0.7f

    const v10, -0x42333333    # -0.1f

    const v11, 0x3f851eb8    # 1.04f

    const v12, -0x420a3d71    # -0.12f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x40c51eb8    # -0.73f

    const v3, -0x3f47ae14    # -5.76f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v6}, LX/05rh;->N3(LX/05nN;)V

    const v4, -0x4175c28f    # -0.27f

    const v3, -0x3ff9999a    # -2.1f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0Whl;->LJI:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v0, LX/0Whl;->LJII:LX/05nN;

    const v4, 0x422f51ec    # 43.83f

    const v3, 0x41687ae1    # 14.53f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v6, 0x0

    const v7, -0x41d1eb85    # -0.17f

    const v8, 0x3e051eb8    # 0.13f

    const v9, -0x41570a3d    # -0.33f

    const v10, 0x3e9eb852    # 0.31f

    const v11, -0x414ccccd    # -0.35f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x406a3d71    # 3.66f

    const v3, -0x40f5c28f    # -0.54f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3e19999a    # 0.15f

    const v7, -0x430a3d71    # -0.03f

    const v8, 0x3e8f5c29    # 0.28f

    const v9, 0x3da3d70a    # 0.08f

    const v11, 0x3e6b851f    # 0.23f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3fe66666    # 1.8f

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v6, 0x0

    const v7, 0x3e428f5c    # 0.19f

    const v8, -0x41fae148    # -0.13f

    const v9, 0x3eae147b    # 0.34f

    const v10, -0x41666666    # -0.3f

    const v11, 0x3ebd70a4    # 0.37f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x400b851f    # -1.91f

    const v3, 0x3e8f5c29    # 0.28f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x41a8f5c3    # -0.21f

    const v3, 0x3e75c28f    # 0.24f

    invoke-virtual {v5, v3, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v4, 0x3ca3d70a    # 0.02f

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x41bd999a    # 23.7f

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v6, 0x0

    const v7, 0x3fcccccd    # 1.6f

    const v8, -0x4059999a    # -1.3f

    const v9, 0x4039999a    # 2.9f

    const v10, -0x3fc47ae1    # -2.93f

    const v11, 0x403ae148    # 2.92f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3fc33333    # -2.95f

    const v3, -0x3fc7ae14    # -2.88f

    invoke-virtual {v5, v9, v4, v3}, LX/05nN;->LJJ(FFF)V

    const/4 v6, 0x0

    const v7, -0x40333333    # -1.6f

    const v8, 0x3fa66666    # 1.3f

    const v9, -0x3fc66666    # -2.9f

    const v10, 0x403b851f    # 2.93f

    const v11, -0x3fc51eb8    # -2.92f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    const v6, 0x3e851eb8    # 0.26f

    const v7, -0x43dc28f6    # -0.01f

    const v8, 0x3f0a3d71    # 0.54f

    const v9, -0x435c28f6    # -0.02f

    const v10, 0x3f51eb85    # 0.82f

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3f6ccccd    # -4.6f

    invoke-virtual {v5, v9, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x4027ae14    # -1.69f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v1, 0x42440000    # 49.0f

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v1, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Whl;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Whl;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Whl;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Whl;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
