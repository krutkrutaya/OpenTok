.class public final LX/0Wy0;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41040000    # 8.25f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Fb(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41ec0000    # 29.5f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Tc(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x401a3d71    # 2.41f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Sg(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41140000    # 9.25f

    invoke-virtual {v3, v2}, LX/05nN;->LJIILIIL(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->ke(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x411c51ec    # 9.77f

    const/high16 v2, 0x41180000    # 9.5f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41e3ae14    # 28.46f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f570a3d    # 0.84f

    const/4 v4, 0x0

    const v5, 0x3fc28f5c    # 1.52f

    const v6, 0x3f2b851f    # 0.67f

    const/high16 v8, 0x3fc00000    # 1.5f

    move v7, v5

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41a8147b    # 21.01f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40900000    # 4.5f

    const/high16 v6, 0x40b00000    # 5.5f

    const v5, -0x3fea3d71    # -2.34f

    invoke-virtual {v3, v6, v5, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3edd70a4    # -10.16f

    const v2, 0x40e51eb8    # 7.16f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40b4cccd    # 5.65f

    const/high16 v2, -0x3f300000    # -6.5f

    const/4 v10, 0x0

    invoke-virtual {v4, v3, v2, v10}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4129999a    # 10.6f

    const/high16 v2, 0x42120000    # 36.5f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIILL(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f7051ec    # -4.49f

    invoke-virtual {v3, v6, v5, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x3e580000    # -21.0f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x40a8f5c3    # -0.84f

    const v12, 0x3f2e147b    # 0.68f

    const v13, -0x403eb852    # -1.51f

    const v14, 0x3fc28f5c    # 1.52f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4160cccd    # 14.05f

    const v2, 0x418d999a    # 17.7f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3eb851ec    # 0.36f

    const v5, 0x3ecccccd    # 0.4f

    invoke-virtual {v3, v5, v2, v10}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x407f5c29    # 3.99f

    const v2, 0x3ffae148    # 1.96f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3f11eb85    # 0.57f

    const v13, 0x3e8f5c29    # 0.28f

    const v14, 0x3f9d70a4    # 1.23f

    const v15, -0x41bd70a4    # -0.19f

    const v16, 0x3f91eb85    # 1.14f

    const v17, -0x40b0a3d7    # -0.81f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40d1eb85    # -0.68f

    const v2, -0x3f6a3d71    # -4.68f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3df5c28f    # 0.12f

    const v3, -0x41570a3d    # -0.33f

    const v2, 0x3ec7ae14    # 0.39f

    invoke-virtual {v6, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4039999a    # 2.9f

    const v2, -0x3fc9999a    # -2.85f

    invoke-virtual {v3, v4, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x4119999a    # -0.45f

    const v3, -0x40570a3d    # -1.32f

    const v2, 0x3f47ae14    # 0.78f

    invoke-virtual {v7, v2, v6, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x3f78a3d7    # -4.23f

    const v2, -0x40dc28f6    # -0.64f

    invoke-virtual {v3, v7, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41947ae1    # -0.23f

    const v8, -0x41666666    # -0.3f

    invoke-virtual {v3, v5, v8, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x40066666    # -1.95f

    const v2, -0x3f7ae148    # -4.16f

    invoke-virtual {v3, v9, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f4ccccd    # 0.8f

    const v2, -0x4047ae14    # -1.44f

    invoke-virtual {v6, v3, v2, v10}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40851eb8    # 4.16f

    invoke-virtual {v3, v9, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e6b851f    # 0.23f

    invoke-virtual {v3, v5, v8, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f23d70a    # 0.64f

    invoke-virtual {v3, v7, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x40dc28f6    # -0.64f

    const v7, 0x3dcccccd    # 0.1f

    const v8, -0x4099999a    # -0.9f

    const v9, 0x3f5eb852    # 0.87f

    const v10, -0x411eb852    # -0.44f

    const v11, 0x3fa8f5c3    # 1.32f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40366666    # 2.85f

    invoke-virtual {v3, v4, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3da3d70a    # 0.08f

    const v4, 0x3db851ec    # 0.09f

    const v5, 0x3df5c28f    # 0.12f

    const v6, 0x3e570a3d    # 0.21f

    const v7, 0x3dcccccd    # 0.1f

    const v8, 0x3ea8f5c3    # 0.33f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40d47ae1    # -0.67f

    const v2, 0x4095c28f    # 4.68f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x42333333    # -0.1f

    const v13, 0x3f1eb852    # 0.62f

    const v14, 0x3f11eb85    # 0.57f

    const v15, 0x3f8b851f    # 1.09f

    const v17, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40051eb8    # -1.96f

    invoke-virtual {v3, v1, v2}, LX/05nN;->LJIJJ(FF)V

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
