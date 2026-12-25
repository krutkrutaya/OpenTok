.class public final LX/0Wa5;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4184a3d7    # 16.58f

    const v0, 0x417a8f5c    # 15.66f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f28f5c3    # 0.66f

    const v2, -0x428a3d71    # -0.06f

    const v3, 0x3fb9999a    # 1.45f

    const v4, 0x3edc28f6    # 0.43f

    const v5, 0x40433333    # 3.05f

    const v6, 0x3fb5c28f    # 1.42f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3ff9999a    # 1.95f

    const v0, 0x3f99999a    # 1.2f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fbae148    # 1.46f

    const v3, 0x3f666666    # 0.9f

    const v4, 0x400ccccd    # 2.2f

    const v5, 0x3faccccd    # 1.35f

    const v6, 0x401c28f6    # 2.44f

    const v7, 0x3ff70a3d    # 1.93f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v3, 0x0

    const v2, 0x3fca3d71    # 1.58f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, -0x41800000    # -0.25f

    const v4, 0x3f147ae1    # 0.58f

    const v5, -0x40851eb8    # -0.98f

    const v6, 0x3f83d70a    # 1.03f

    const v7, -0x3fe3d70a    # -2.44f

    const v8, 0x3ff70a3d    # 1.93f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40066666    # -1.95f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40333333    # -1.6f

    const v4, 0x3f7d70a4    # 0.99f

    const v5, -0x3fe66666    # -2.4f

    const v6, 0x3fbd70a4    # 1.48f

    const v7, -0x3fbccccd    # -3.05f

    const v8, 0x3fb5c28f    # 1.42f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x4047ae14    # -1.44f

    const v3, -0x40b33333    # -0.8f

    invoke-virtual {v2, v1, v0, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x413851ec    # -0.39f

    const v6, -0x40f851ec    # -0.53f

    const v8, -0x4043d70a    # -1.47f

    const v10, -0x3faa3d71    # -3.34f

    move v7, v5

    move v9, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3fe66666    # -2.4f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v5, 0x0

    const v6, -0x4010a3d7    # -1.87f

    const v8, -0x3fcccccd    # -2.8f

    const v9, 0x3ecccccd    # 0.4f

    move v7, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3fb70a3d    # 1.43f

    invoke-virtual {v2, v1, v0, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0Wa5;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0Wa5;->LJFF:LX/05nN;

    const v1, 0x41a9999a    # 21.2f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x408f5c29    # 4.48f

    const/4 v8, 0x0

    const v9, 0x40d70a3d    # 6.72f

    const v11, 0x4106e148    # 8.43f

    const v12, 0x3f5eb852    # 0.87f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v2, 0x40600000    # 3.5f

    invoke-virtual {v6, v0, v2, v2}, LX/05nN;->LJJ(FFF)V

    const v7, 0x3e99999a    # 0.3f

    const v8, 0x3f19999a    # 0.6f

    const/high16 v9, 0x3f000000    # 0.5f

    const v10, 0x3fa3d70a    # 1.28f

    const v11, 0x3f2147ae    # 0.63f

    const v12, 0x40066666    # 2.1f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x4035c28f    # 2.84f

    const v1, 0x3f451eb8    # 0.77f

    invoke-virtual {v6, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x4055c28f    # 3.34f

    const v8, 0x3f666666    # 0.9f

    const v9, 0x40a4cccd    # 5.15f

    const v10, 0x3fbeb852    # 1.49f

    const v11, 0x40cccccd    # 6.4f

    const v12, 0x40270a3d    # 2.61f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x4088f5c3    # 4.28f

    const v1, 0x401e147b    # 2.47f

    invoke-virtual {v6, v0, v1, v4}, LX/05nN;->LJJ(FFF)V

    const v7, 0x3ecccccd    # 0.4f

    const v8, 0x3ff0a3d7    # 1.88f

    const v9, -0x41c7ae14    # -0.18f

    const v10, 0x408147ae    # 4.04f

    const v11, -0x40547ae1    # -1.34f

    const v12, 0x4105eb85    # 8.37f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3fd3d70a    # -2.69f

    const v4, 0x4120cccd    # 10.05f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x412e147b    # -0.41f

    const v4, 0x3fc28f5c    # 1.52f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x4099999a    # -0.9f

    const v8, 0x40551eb8    # 3.33f

    const/high16 v9, -0x40400000    # -1.5f

    const v10, 0x40a4cccd    # 5.15f

    const v11, -0x3fd851ec    # -2.62f

    const v12, 0x40cccccd    # 6.4f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3f770a3d    # -4.28f

    invoke-virtual {v6, v0, v4, v1}, LX/05nN;->LJJ(FFF)V

    const v7, -0x402e147b    # -1.64f

    const v8, 0x3eb33333    # 0.35f

    const/high16 v9, -0x3fa00000    # -3.5f

    const v10, -0x42b33333    # -0.05f

    const v11, -0x3f251eb8    # -6.84f

    const v12, -0x408f5c29    # -0.94f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x403c28f6    # -1.53f

    const v1, -0x41333333    # -0.4f

    invoke-virtual {v6, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3fae147b    # -3.28f

    const v1, -0x409eb852    # -0.88f

    invoke-virtual {v6, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x3f7e147b    # -4.06f

    const v8, -0x40747ae1    # -1.09f

    const v9, -0x3f3947ae    # -6.21f

    const v10, -0x402a3d71    # -1.67f

    const v11, -0x3f0b851f    # -7.64f

    const v12, -0x3fcccccd    # -2.8f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x4170a3d7    # -0.28f

    const v1, -0x41947ae1    # -0.23f

    invoke-virtual {v6, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x41523d71    # 13.14f

    const/high16 v1, 0x421c0000    # 39.0f

    invoke-virtual {v6, v0, v4, v1}, LX/05nN;->LIZIZ(FFF)V

    const v1, 0x406a3d71    # 3.66f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v6}, LX/05rh;->ml(LX/05nN;)V

    const/high16 v4, 0x42080000    # 34.0f

    const v1, 0x417ccccd    # 15.8f

    invoke-virtual {v6, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x41266666    # 10.4f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v7, 0x0

    const v8, 0x408f5c29    # 4.48f

    const v10, 0x40d70a3d    # 6.72f

    const v11, -0x40a147ae    # -0.87f

    const v12, 0x4106e148    # 8.43f

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, -0x3fa00000    # -3.5f

    invoke-virtual {v6, v0, v1, v2}, LX/05nN;->LJJ(FFF)V

    const v7, -0x40266666    # -1.7f

    const v8, 0x3f5eb852    # 0.87f

    const v9, -0x3f833333    # -3.95f

    const v11, -0x3ef91eb8    # -8.43f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x40b5c28f    # -0.79f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    const v7, 0x3f547ae1    # 0.83f

    const v8, 0x3e75c28f    # 0.24f

    const v9, 0x3feb851f    # 1.84f

    const v10, 0x3f051eb8    # 0.52f

    const v11, 0x40466666    # 3.1f

    const v12, 0x3f59999a    # 0.85f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x40528f5c    # 3.29f

    const v0, 0x3f6147ae    # 0.88f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x400eb852    # 2.23f

    const v8, 0x3f19999a    # 0.6f

    const v9, 0x406ae148    # 3.67f

    const v10, 0x3f7ae148    # 0.98f

    const v11, 0x4098f5c3    # 4.78f

    const v12, 0x3f9851ec    # 1.19f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f8a3d71    # 1.08f

    const v8, 0x3e4ccccd    # 0.2f

    const/high16 v9, 0x3fc00000    # 1.5f

    const v10, 0x3e19999a    # 0.15f

    const v11, 0x3fdc28f6    # 1.72f

    const v12, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x4008f5c3    # 2.14f

    const v0, -0x40628f5c    # -1.23f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v6, v1, v2, v0}, LX/05nN;->LJIL(FFF)V

    const v7, 0x3e19999a    # 0.15f

    const v8, -0x41dc28f6    # -0.16f

    const v9, 0x3ecccccd    # 0.4f

    const v10, -0x40fae148    # -0.52f

    const v11, 0x3f451eb8    # 0.77f

    const v12, -0x403ae148    # -1.54f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3ec28f5c    # 0.38f

    const v8, -0x40770a3d    # -1.07f

    const v9, 0x3f451eb8    # 0.77f

    const v10, -0x3fdf5c29    # -2.51f

    const v11, 0x3faf5c29    # 1.37f

    const v12, -0x3f6851ec    # -4.74f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x402c28f6    # 2.69f

    const v0, -0x3edf5c29    # -10.04f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3f19999a    # 0.6f

    const v8, -0x3ff147ae    # -2.23f

    const v9, 0x3f7ae148    # 0.98f

    const v10, -0x3f951eb8    # -3.67f

    const v11, 0x3f970a3d    # 1.18f

    const v12, -0x3f66b852    # -4.79f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e4ccccd    # 0.2f

    const v8, -0x40770a3d    # -1.07f

    const v9, 0x3e23d70a    # 0.16f

    const/high16 v10, -0x40400000    # -1.5f

    const v11, 0x3de147ae    # 0.11f

    const v12, -0x4023d70a    # -1.72f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x406147ae    # -1.24f

    const v0, -0x3ff70a3d    # -2.14f

    invoke-virtual {v6, v1, v2, v0}, LX/05nN;->LJIL(FFF)V

    const v7, -0x41dc28f6    # -0.16f

    const v8, -0x41e66666    # -0.15f

    const v9, -0x40fd70a4    # -0.51f

    const v10, -0x41333333    # -0.4f

    const v11, -0x403ae148    # -1.54f

    const v12, -0x40bd70a4    # -0.76f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x40770a3d    # -1.07f

    const v8, -0x413851ec    # -0.39f

    const/high16 v9, -0x3fe00000    # -2.5f

    const v10, -0x40bae148    # -0.77f

    const v11, -0x3f6851ec    # -4.74f

    const v12, -0x4050a3d7    # -1.37f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x42b33333    # -0.05f

    const v0, -0x435c28f6    # -0.02f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3c23d70a    # 0.01f

    const v0, 0x400851ec    # 2.13f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v2, 0x41666666    # 14.4f

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v7, -0x3ff0a3d7    # -2.24f

    const/4 v8, 0x0

    const v9, -0x3fa8f5c3    # -3.36f

    const v11, -0x3f78f5c3    # -4.22f

    const v12, 0x3ee147ae    # 0.44f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x402147ae    # -1.74f

    const v4, 0x3fdeb852    # 1.74f

    invoke-virtual {v6, v1, v0, v4}, LX/05nN;->LJIL(FFF)V

    const/high16 v7, 0x41000000    # 8.0f

    const v8, 0x4120a3d7    # 10.04f

    const v10, 0x41328f5c    # 11.16f

    const v12, 0x41566666    # 13.4f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x41733333    # 15.2f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v6}, LX/05rh;->Hq(LX/05nN;)V

    const v2, 0x41133333    # 9.2f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIIJ(F)V

    const v7, 0x400f5c29    # 2.24f

    const/4 v8, 0x0

    const v9, 0x40570a3d    # 3.36f

    const v11, 0x40870a3d    # 4.22f

    const v12, -0x411eb852    # -0.44f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6, v1, v4, v0}, LX/05nN;->LJIL(FFF)V

    const v7, 0x3ee147ae    # 0.44f

    const v8, -0x40a3d70a    # -0.86f

    const v10, -0x40028f5c    # -1.98f

    const v12, -0x3f78f5c3    # -4.22f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x41566666    # 13.4f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v7, 0x0

    const v8, -0x3ff0a3d7    # -2.24f

    const v10, -0x3fa8f5c3    # -3.36f

    const v11, -0x411eb852    # -0.44f

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6, v1, v0, v0}, LX/05nN;->LJIL(FFF)V

    const v7, 0x41d7ae14    # 26.96f

    const/high16 v8, 0x40e00000    # 7.0f

    const v9, 0x41ceb852    # 25.84f

    const v11, 0x41bccccd    # 23.6f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, -0x3eeccccd    # -9.2f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wa5;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wa5;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
