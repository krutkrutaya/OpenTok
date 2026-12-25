.class public final LX/0Wz8;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x42140000    # 37.0f

    const/high16 v1, 0x41980000    # 19.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->ke(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->ck(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, -0x3f400000    # -6.0f

    invoke-virtual {v1, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->ke(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LLILLIZIL(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->uj(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->ei(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Sg(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->O(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v0, LX/0Wz8;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0Wz8;->LJFF:LX/05nN;

    const v1, 0x4180f5c3    # 16.12f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v10, v1, v6}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v10}, LX/05rh;->B9(LX/05nN;)V

    const/high16 v11, 0x40400000    # 3.0f

    const v12, 0x416b0a3d    # 14.69f

    const v14, 0x4181d70a    # 16.23f

    const v16, 0x4190f5c3    # 18.12f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x4194cccd    # 18.6f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v10}, LX/05rh;->fr(LX/05nN;)V

    const v2, 0x4060a3d7    # 3.51f

    const v1, -0x3f9f5c29    # -3.51f

    invoke-virtual {v10, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3f3851ec    # 0.72f

    const v12, -0x40c51eb8    # -0.73f

    const v13, 0x3f8f5c29    # 1.12f

    const v14, -0x4071eb85    # -1.11f

    const v15, 0x3fb33333    # 1.4f

    const v16, -0x40533333    # -1.35f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x40ea8f5c    # 7.33f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, 0x3f0a3d71    # 0.54f

    const v14, 0x3f88f5c3    # 1.07f

    const v15, 0x3d23d70a    # 0.04f

    const/high16 v16, 0x3fc00000    # 1.5f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3cf5c28f    # 0.03f

    const v12, 0x3ec28f5c    # 0.38f

    const v13, 0x3df5c28f    # 0.12f

    const v14, 0x3f95c28f    # 1.17f

    const v15, 0x3f2e147b    # 0.68f

    const v16, 0x3fe8f5c3    # 1.82f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x402147ae    # 2.52f

    const v2, 0x3f866666    # 1.05f

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v10, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v3, 0x3fe28f5c    # 1.77f

    const v2, -0x40b0a3d7    # -0.81f

    const v1, 0x404ae148    # 3.17f

    invoke-virtual {v10, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v11, 0x3ea3d70a    # 0.32f

    const v12, -0x4170a3d7    # -0.28f

    const v13, 0x3f333333    # 0.7f

    const v14, -0x40d9999a    # -0.65f

    const v15, 0x3f8a3d71    # 1.08f

    const v16, -0x407c28f6    # -1.03f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3fc147ae    # 1.51f

    const v1, -0x403eb852    # -1.51f

    invoke-virtual {v10, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3f8ccccd    # 1.1f

    const v12, -0x40733333    # -1.1f

    const v13, 0x3fb851ec    # 1.44f

    const v14, -0x404a3d71    # -1.42f

    const v15, 0x3fe66666    # 1.8f

    const v16, -0x402e147b    # -1.64f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3f933333    # 1.15f

    const v1, -0x410a3d71    # -0.48f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v10, v4, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v11, 0x3ecccccd    # 0.4f

    const v12, -0x42333333    # -0.1f

    const v13, 0x3f5c28f6    # 0.86f

    const v14, -0x421eb852    # -0.11f

    const v15, 0x401b851f    # 2.43f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x409ccccd    # 4.9f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIIJ(F)V

    const v11, 0x3ff33333    # 1.9f

    const/4 v12, 0x0

    const v13, 0x405b851f    # 3.43f

    const v15, 0x4095c28f    # 4.68f

    const v16, -0x42333333    # -0.1f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3fa66666    # 1.3f

    const v12, -0x42333333    # -0.1f

    const v13, 0x401ccccd    # 2.45f

    const v14, -0x41570a3d    # -0.33f

    const v15, 0x4061eb85    # 3.53f

    const v16, -0x409eb852    # -0.88f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x407b851f    # 3.93f

    const v2, -0x3f847ae1    # -3.93f

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v10, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v11, 0x3f0ccccd    # 0.55f

    const v12, -0x4075c28f    # -1.08f

    const v13, 0x3f451eb8    # 0.77f

    const v14, -0x3ff0a3d7    # -2.24f

    const v15, 0x3f6147ae    # 0.88f

    const v16, -0x3f9e147b    # -3.53f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3dcccccd    # 0.1f

    const/high16 v12, -0x40600000    # -1.25f

    const v14, -0x3fcd70a4    # -2.79f

    const v16, -0x3f6a3d71    # -4.68f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v10}, LX/05rh;->LLLZI(LX/05nN;)V

    const v1, 0x3fd9999a    # 1.7f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const/high16 v12, 0x40000000    # 2.0f

    const v14, 0x4057ae14    # 3.37f

    const v15, -0x4247ae14    # -0.09f

    const v16, 0x408dc28f    # 4.43f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40ab3333    # 5.35f

    const v2, 0x40028f5c    # 2.04f

    const v1, -0x4119999a    # -0.45f

    invoke-virtual {v10, v3, v1, v2}, LX/05nN;->LJJ(FFF)V

    const v1, 0x400b851f    # 2.18f

    const v5, -0x3ff3d70a    # -2.19f

    invoke-virtual {v10, v6, v5, v1}, LX/05nN;->LJJ(FFF)V

    const v11, -0x4128f5c3    # -0.42f

    const v12, 0x3e6147ae    # 0.22f

    const/high16 v13, -0x40800000    # -1.0f

    const v14, 0x3ec28f5c    # 0.38f

    const v15, -0x3ffd70a4    # -2.04f

    const v16, 0x3eeb851f    # 0.46f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x407851ec    # -1.06f

    const v12, 0x3db851ec    # 0.09f

    const v13, -0x3fe3d70a    # -2.44f

    const v15, -0x3f723d71    # -4.43f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3f5f0a3d    # -5.03f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIIJ(F)V

    const v11, -0x405d70a4    # -1.27f

    const/4 v12, 0x0

    const v13, -0x3ff147ae    # -2.23f

    const/16 v17, 0x0

    const v15, -0x3fb66666    # -3.15f

    const v16, 0x3e6147ae    # 0.22f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, 0x41000000    # 8.0f

    const v1, -0x3fec28f6    # -2.31f

    const v3, 0x3f75c28f    # 0.96f

    invoke-virtual {v10, v2, v1, v3}, LX/05nN;->LJIL(FFF)V

    const v9, -0x3fe66666    # -2.4f

    const v8, 0x40047ae1    # 2.07f

    const/high16 v3, 0x41580000    # 13.5f

    invoke-virtual {v10, v3, v9, v8}, LX/05nN;->LJIL(FFF)V

    const v8, -0x40970a3d    # -0.91f

    const v3, 0x3f6b851f    # 0.92f

    invoke-virtual {v10, v8, v3}, LX/05nN;->LJIJJ(FF)V

    const/high16 v3, 0x42060000    # 33.5f

    invoke-virtual {v10, v3}, LX/05nN;->LJJIJLIJ(F)V

    const v3, 0x416dc28f    # 14.86f

    invoke-virtual {v10, v3}, LX/05nN;->LJJIIJ(F)V

    const/high16 v16, 0x3f000000    # 0.5f

    const/high16 v18, 0x3f800000    # 1.0f

    const v20, 0x3fb5c28f    # 1.42f

    const v3, 0x3f75c28f    # 0.96f

    const v21, -0x430a3d71    # -0.03f

    move-object v15, v10

    move/from16 v19, v17

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3ee66666    # 0.45f

    const v12, -0x42dc28f6    # -0.04f

    const v14, -0x41fae148    # -0.13f

    const v15, 0x3fc51eb8    # 1.54f

    const v16, -0x41333333    # -0.4f

    move/from16 v13, v18

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3fdeb852    # 1.74f

    const/high16 v8, -0x40200000    # -1.75f

    invoke-virtual {v10, v4, v9, v8}, LX/05nN;->LJIL(FFF)V

    const v11, 0x3e8f5c29    # 0.28f

    const v12, -0x40f33333    # -0.55f

    const v13, 0x3ebd70a4    # 0.37f

    const v14, -0x40747ae1    # -1.09f

    const v15, 0x3ecccccd    # 0.4f

    const v16, -0x403ae148    # -1.54f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3d23d70a    # 0.04f

    const v12, -0x4128f5c3    # -0.42f

    const v14, -0x40970a3d    # -0.91f

    const v16, -0x404a3d71    # -1.42f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v10}, LX/05rh;->LLLZI(LX/05nN;)V

    const v4, 0x402ccccd    # 2.7f

    invoke-virtual {v10, v4}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, 0x3f19999a    # 0.6f

    const v14, 0x3f6b851f    # 0.92f

    const v15, -0x435c28f6    # -0.02f

    const v16, 0x3f933333    # 1.15f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3cf5c28f    # 0.03f

    invoke-virtual {v10, v4}, LX/05nN;->LJJIJIIJI(F)V

    const v4, -0x430a3d71    # -0.03f

    invoke-virtual {v10, v4}, LX/05nN;->LJJIIJ(F)V

    const v11, -0x41947ae1    # -0.23f

    const v12, 0x3ca3d70a    # 0.02f

    const v13, -0x40f0a3d7    # -0.56f

    const v15, -0x406ccccd    # -1.15f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x418e28f6    # 17.77f

    invoke-virtual {v10, v4}, LX/05nN;->LJIILIIL(F)V

    const v11, -0x405d70a4    # -1.27f

    const/4 v12, 0x0

    const v13, -0x3ff147ae    # -2.23f

    const v15, -0x3fb66666    # -3.15f

    const v16, 0x3e6147ae    # 0.22f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v2, v1, v3}, LX/05nN;->LJIL(FFF)V

    const v11, -0x40ae147b    # -0.82f

    const/high16 v12, 0x3f000000    # 0.5f

    const/high16 v13, -0x40400000    # -1.5f

    const v14, 0x3f970a3d    # 1.18f

    const v15, -0x3fe66666    # -2.4f

    const v16, 0x40047ae1    # 2.07f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, 0x40e00000    # 7.0f

    const v1, 0x420eae14    # 35.67f

    invoke-virtual {v10, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v1, 0x4191999a    # 18.2f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v11, 0x0

    const/high16 v12, -0x40000000    # -2.0f

    const v14, -0x3fa851ec    # -3.37f

    const v15, 0x3db851ec    # 0.09f

    const v16, -0x3f723d71    # -4.43f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3da3d70a    # 0.08f

    const v12, -0x4079999a    # -1.05f

    const v13, 0x3e75c28f    # 0.24f

    const v14, -0x4030a3d7    # -1.62f

    const v15, 0x3ee66666    # 0.45f

    const v16, -0x3ffd70a4    # -2.04f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x400c28f6    # 2.19f

    invoke-virtual {v10, v6, v1, v5}, LX/05nN;->LJJ(FFF)V

    const v11, 0x3ed70a3d    # 0.42f

    const v12, -0x41b33333    # -0.2f

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, -0x41428f5c    # -0.37f

    const v15, 0x40028f5c    # 2.04f

    const v16, -0x4119999a    # -0.45f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x414d47ae    # 12.83f

    const/high16 v12, 0x41100000    # 9.0f

    const v13, 0x41633333    # 14.2f

    const v15, 0x4181999a    # 16.2f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x40e66666    # 7.2f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v10}, LX/05rh;->d9(LX/05nN;)V

    const v1, -0x40b33333    # -0.8f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, -0x40f0a3d7    # -0.56f

    const v14, -0x40a8f5c3    # -0.84f

    const v15, -0x42333333    # -0.1f

    const v16, -0x4079999a    # -1.05f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, -0x411eb852    # -0.44f

    const v1, -0x4119999a    # -0.45f

    invoke-virtual {v10, v3, v1, v2}, LX/05nN;->LJIL(FFF)V

    const v11, 0x41c1eb85    # 24.24f

    const v13, 0x41bfae14    # 23.96f

    const v15, 0x41bb3333    # 23.4f

    move-object v10, v10

    move v12, v6

    move v14, v6

    move/from16 v16, v6

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, -0x3f170a3d    # -7.28f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wz8;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wz8;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
