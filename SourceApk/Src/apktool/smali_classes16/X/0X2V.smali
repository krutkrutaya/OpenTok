.class public final LX/0X2V;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Tc(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40cccccd    # 6.4f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4061eb85    # 3.53f

    const v6, 0x4244cccd    # 49.2f

    const v10, 0x3d8f5c29    # 0.07f

    invoke-virtual {v2, v6, v10, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3da3d70a    # 0.08f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3f333333    # 0.7f

    const v11, 0x3fd5c28f    # 1.67f

    const v13, 0x405ccccd    # 3.45f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40933333    # 4.6f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f9147ae    # -3.73f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v2, v1, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40a147ae    # -0.87f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, -0x40000000    # -2.0f

    const/4 v2, 0x0

    const v1, 0x437b999a    # 251.6f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x41333333    # -0.4f

    const v7, -0x435c28f6    # -0.02f

    invoke-virtual {v2, v1, v7}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4221cccd    # 40.45f

    const v1, -0x407c28f6    # -1.03f

    const v8, -0x430a3d71    # -0.03f

    invoke-virtual {v3, v2, v1, v8}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x428a3d71    # -0.06f

    invoke-virtual {v1, v9}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x419eb852    # -0.22f

    invoke-virtual {v2, v1, v7}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x41d1eb85    # -0.17f

    invoke-virtual {v1, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4164f5c3    # 14.31f

    const v1, -0x40f33333    # -0.55f

    invoke-virtual {v3, v2, v1, v9}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x420a3d71    # -0.12f

    invoke-virtual {v2, v1, v7}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4, v7}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x41dc28f6    # -0.16f

    invoke-virtual {v1, v3, v8}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x41e66666    # -0.15f

    invoke-virtual {v2, v1, v8}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3, v8}, LX/05nN;->LJIJJ(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x42dc28f6    # -0.04f

    const/4 v13, 0x0

    const v14, -0x4270a3d7    # -0.07f

    const v15, -0x435c28f6    # -0.02f

    const v7, -0x42333333    # -0.1f

    move/from16 v17, v8

    move/from16 v16, v7

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x41147ae1    # -0.46f

    const v2, -0x41fae148    # -0.13f

    const v1, 0x40b0f5c3    # 5.53f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v7, v8}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v7, v12}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fc0a3d7    # -2.99f

    const v3, -0x3fce147b    # -2.78f

    invoke-virtual {v2, v5, v1, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v12, 0x40400000    # 3.0f

    const v13, 0x4221b852    # 40.43f

    const/high16 v15, 0x421b0000    # 38.75f

    const v17, 0x420d999a    # 35.4f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41e80000    # 29.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Fb(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->w6(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v0, LX/0X2V;->LJ:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v0, LX/0X2V;->LJFF:LX/05nN;

    const v2, 0x41c13333    # 24.15f

    const v1, 0x42108f5c    # 36.14f

    invoke-virtual {v11, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x3cf5c28f    # 0.03f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIIJ(F)V

    const v2, 0x3ff851ec    # 1.94f

    const v1, -0x3f88f5c3    # -3.86f

    invoke-virtual {v11, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x409a3d71    # 4.82f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIIJ(F)V

    const v2, -0x3f951eb8    # -3.67f

    const v1, 0x40c1999a    # 6.05f

    invoke-virtual {v11, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x40833333    # 4.1f

    const v1, 0x40d570a4    # 6.67f

    invoke-virtual {v11, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3f666666    # -4.8f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIIJ(F)V

    const v2, -0x3feccccd    # -2.3f

    const v1, -0x3f6fae14    # -4.51f

    invoke-virtual {v11, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v11}, LX/05rh;->e5(LX/05nN;)V

    const v2, -0x3fe33333    # -2.45f

    const/high16 v1, 0x40900000    # 4.5f

    invoke-virtual {v11, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11, v3}, LX/05nN;->LJJIIJ(F)V

    const/high16 v4, 0x41980000    # 19.0f

    const/high16 v1, 0x42340000    # 45.0f

    invoke-virtual {v11, v4, v1}, LX/05nN;->LJIILL(FF)V

    invoke-static {v11}, LX/05rh;->lp(LX/05nN;)V

    const v3, 0x40828f5c    # 4.08f

    const v2, -0x3f2d70a4    # -6.58f

    invoke-virtual {v11, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x3f91eb85    # -3.72f

    const v2, -0x3f3b851f    # -6.14f

    invoke-virtual {v11, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x409ccccd    # 4.9f

    invoke-virtual {v11, v2}, LX/05nN;->LJJIIJ(F)V

    const v3, 0x3ff33333    # 1.9f

    const v2, 0x40770a3d    # 3.86f

    invoke-virtual {v11, v3, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v3, 0x421dc28f    # 39.44f

    const v2, 0x41dd999a    # 27.7f

    invoke-virtual {v11, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v12, 0x407147ae    # 3.77f

    const/4 v13, 0x0

    const v14, 0x40c66666    # 6.2f

    const v15, 0x3ff5c28f    # 1.92f

    const v17, 0x409ccccd    # 4.9f

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v12, 0x0

    const v13, 0x401ae148    # 2.42f

    const v14, -0x4068f5c3    # -1.18f

    const/high16 v15, 0x40800000    # 4.0f

    const v16, -0x3fc28f5c    # -2.96f

    const v17, 0x40a8a3d7    # 5.27f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x42193333    # 38.3f

    const v2, 0x42246666    # 41.1f

    invoke-virtual {v11, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-static {v11}, LX/05rh;->dk(LX/05nN;)V

    const/high16 v2, 0x42380000    # 46.0f

    invoke-virtual {v11, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v1, 0x4204cccd    # 33.2f

    invoke-virtual {v11, v1}, LX/05nN;->LJIILIIL(F)V

    const v2, -0x3f6e147b    # -4.56f

    invoke-virtual {v11, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x40bdc28f    # 5.93f

    invoke-virtual {v11, v1, v2}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3fa66666    # 1.3f

    const/high16 v13, -0x40800000    # -1.0f

    const v14, 0x3fef5c29    # 1.87f

    const v15, -0x40170a3d    # -1.82f

    const v17, -0x3fcccccd    # -2.8f

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v12, 0x0

    const v13, -0x4087ae14    # -0.97f

    const v14, -0x40e147ae    # -0.62f

    const v15, -0x40251eb8    # -1.71f

    const v16, -0x400ccccd    # -1.9f

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x40547ae1    # -1.34f

    const/4 v13, 0x0

    const v14, -0x3ffae148    # -2.08f

    const v15, 0x3f570a3d    # 0.84f

    const/high16 v16, -0x3ff00000    # -2.25f

    const v17, 0x40151eb8    # 2.33f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3f7b3333    # -4.15f

    const v1, -0x40d1eb85    # -0.68f

    invoke-virtual {v11, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3e9eb852    # 0.31f

    const v13, -0x3fae147b    # -3.28f

    const v14, 0x40333333    # 2.8f

    const v15, -0x3f55c28f    # -5.32f

    const v16, 0x40d7ae14    # 6.74f

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const/high16 v8, 0x40400000    # 3.0f

    invoke-virtual {v11, v4, v8}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v11}, LX/05rh;->Tc(LX/05nN;)V

    invoke-static {v11}, LX/05rh;->h(LX/05nN;)V

    const v2, -0x3f333333    # -6.4f

    invoke-virtual {v11, v2}, LX/05nN;->LJJIIJ(F)V

    const v1, -0x3f9e147b    # -3.53f

    invoke-virtual {v11, v6, v1, v10}, LX/05nN;->LJIL(FFF)V

    invoke-static {v11}, LX/05rh;->kp(LX/05nN;)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v3, 0x420d999a    # 35.4f

    invoke-virtual {v11, v3, v8}, LX/05nN;->LJIIZILJ(FF)V

    const v12, 0x4049999a    # 3.15f

    const/4 v13, 0x0

    const v14, 0x409a3d71    # 4.82f

    const v16, 0x40c28f5c    # 6.08f

    const v1, -0x3f9e147b    # -3.53f

    const v17, 0x3f0a3d71    # 0.54f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3ee66666    # 0.45f

    const v9, 0x3e6b851f    # 0.23f

    const v8, 0x40847ae1    # 4.14f

    invoke-virtual {v11, v8, v10, v9}, LX/05nN;->LJJ(FFF)V

    const v9, 0x4021eb85    # 2.53f

    const/high16 v8, 0x40300000    # 2.75f

    invoke-virtual {v11, v5, v9, v8}, LX/05nN;->LJJ(FFF)V

    const v12, 0x3ef0a3d7    # 0.47f

    const v13, 0x3f8b851f    # 1.09f

    const v14, 0x3f07ae14    # 0.53f

    const/high16 v15, 0x40200000    # 2.5f

    const v16, 0x3f0a3d71    # 0.54f

    const v17, 0x409ccccd    # 4.9f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11, v4}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v11}, LX/05rh;->Sg(LX/05nN;)V

    invoke-static {v11}, LX/05rh;->g5(LX/05nN;)V

    invoke-virtual {v11, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v4, 0x4244eb85    # 49.23f

    const v2, -0x4270a3d7    # -0.07f

    invoke-virtual {v11, v4, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v1, -0x425c28f6    # -0.08f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIIJ(F)V

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v11, v6, v3, v1}, LX/05nN;->LIZ(FFF)V

    const/high16 v1, -0x3f300000    # -6.5f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIIJ(F)V

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, -0x4099999a    # -0.9f

    invoke-virtual {v11, v3, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v1, 0x4079999a    # 3.9f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v11, v3, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v1, 0x40cccccd    # 6.4f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0X2V;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X2V;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
