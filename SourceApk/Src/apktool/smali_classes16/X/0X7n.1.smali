.class public final LX/0X7n;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Rq(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40f0a3d7    # -0.56f

    const/4 v3, 0x0

    const v4, -0x40a8f5c3    # -0.84f

    const v6, -0x407851ec    # -1.06f

    const v7, -0x42333333    # -0.1f

    move v5, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x4123d70a    # -0.43f

    const v2, -0x411eb852    # -0.44f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x421eb852    # -0.11f

    const v3, -0x419eb852    # -0.22f

    const/high16 v5, -0x41000000    # -0.5f

    const v7, -0x407851ec    # -1.06f

    move v4, v2

    move v6, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4027ae14    # 2.62f

    const v1, 0x41187ae1    # 9.53f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40000000    # 2.0f

    const v3, 0x4126e148    # 10.43f

    const v5, 0x413e6666    # 11.9f

    const v7, 0x416d47ae    # 14.83f

    move v4, v2

    move v6, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4192cccd    # 18.35f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, 0x403b851f    # 2.93f

    const v5, 0x408ccccd    # 4.4f

    const v6, 0x3f1eb852    # 0.62f

    const v7, 0x40a9999a    # 5.3f

    move v4, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40133333    # 2.3f

    const v1, 0x3fbae148    # 1.46f

    const/high16 v7, 0x40600000    # 3.5f

    invoke-virtual {v3, v7, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3f8a3d71    # 1.08f

    const v10, 0x3e3851ec    # 0.18f

    const v11, 0x401a3d71    # 2.41f

    const v12, -0x4119999a    # -0.45f

    const v13, 0x40a1eb85    # 5.06f

    const v14, -0x40266666    # -1.7f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x40aae148    # 5.34f

    const/high16 v1, -0x3fe00000    # -2.5f

    invoke-virtual {v2, v8, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3fab851f    # 1.34f

    const v11, -0x40dc28f6    # -0.64f

    const/high16 v12, 0x40000000    # 2.0f

    const v13, -0x408ccccd    # -0.95f

    const v14, 0x401f5c29    # 2.49f

    const v15, -0x4048f5c3    # -1.43f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->dc(LX/05nN;)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x41051eb8    # -0.49f

    const v11, -0x410a3d71    # -0.48f

    const v12, -0x406ccccd    # -1.15f

    const v13, -0x40b33333    # -0.8f

    const v14, -0x3fe0a3d7    # -2.49f

    const v15, -0x404a3d71    # -1.42f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x411fae14    # 9.98f

    const v1, 0x411c28f6    # 9.76f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x40ea8f5c    # 7.33f

    const/high16 v11, 0x41080000    # 8.5f

    const/high16 v12, 0x40c00000    # 6.0f

    const v13, 0x40fc7ae1    # 7.89f

    const v14, 0x409dc28f    # 4.93f

    const v15, 0x4100f5c3    # 8.06f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3fbc28f6    # 1.47f

    const v5, -0x3fec28f6    # -2.31f

    invoke-virtual {v2, v7, v5, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41300000    # 11.0f

    const v1, 0x40cb851f    # 6.36f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3faa3d71    # 1.33f

    const/high16 v4, 0x41d80000    # 27.0f

    const v3, 0x3f266666    # 0.65f

    invoke-virtual {v2, v4, v1, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3cf5c28f    # 0.03f

    const v1, 0x3c23d70a    # 0.01f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3ca3d70a    # 0.02f

    const v11, 0x3e99999a    # 0.3f

    const v13, 0x3f333333    # 0.7f

    const v15, 0x3fbd70a4    # 1.48f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x413e147b    # 11.88f

    invoke-virtual {v9, v6}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v10, 0x0

    const v11, 0x3f4a3d71    # 0.79f

    const v13, 0x3f99999a    # 1.2f

    const v14, -0x435c28f6    # -0.02f

    const v15, 0x3fbd70a4    # 1.48f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x430a3d71    # -0.03f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x4055c28f    # -1.33f

    invoke-virtual {v2, v4, v1, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f551eb8    # -5.34f

    const v1, 0x402147ae    # 2.52f

    invoke-virtual {v2, v3, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x407d70a4    # -1.02f

    const v11, 0x3ef5c28f    # 0.48f

    const v12, -0x4023d70a    # -1.72f

    const v13, 0x3f4ccccd    # 0.8f

    const v14, -0x3fef5c29    # -2.26f

    const v15, 0x3f83d70a    # 1.03f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v10, 0x40c00000    # 6.0f

    const v11, 0x420c51ec    # 35.08f

    const v13, 0x42093333    # 34.3f

    const v15, 0x4204b852    # 33.18f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x416d47ae    # 14.83f

    invoke-virtual {v1, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v10, 0x0

    const v11, -0x406f5c29    # -1.13f

    const v13, -0x400ccccd    # -1.9f

    const v14, 0x3ca3d70a    # 0.02f

    const v15, -0x3fe147ae    # -2.48f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3f0a3d71    # 0.54f

    const v13, 0x3e6147ae    # 0.22f

    const v14, 0x3f9eb852    # 1.24f

    const v15, 0x3f0ccccd    # 0.55f

    const v16, 0x4010a3d7    # 2.26f

    const v17, 0x3f83d70a    # 1.03f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4020a3d7    # 2.51f

    invoke-virtual {v4, v8, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x42380000    # 46.0f

    invoke-virtual {v9, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x3fc3d70a    # -2.94f

    const v13, -0x3f733333    # -4.4f

    const v14, -0x40e147ae    # -0.62f

    const v15, -0x3f566666    # -5.3f

    move-object v9, v2

    move v10, v10

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4043d70a    # -1.47f

    invoke-virtual {v4, v7, v5, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x4075c28f    # -1.08f

    const v11, -0x41d1eb85    # -0.17f

    const v12, -0x3fe66666    # -2.4f

    const v13, 0x3ee66666    # 0.45f

    const v14, -0x3f5e147b    # -5.06f

    const v15, 0x3fd9999a    # 1.7f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x4055c28f    # -1.33f

    const v11, 0x3f2147ae    # 0.63f

    const/high16 v12, -0x40000000    # -2.0f

    const v13, 0x3f70a3d7    # 0.94f

    const v14, -0x3fe147ae    # -2.48f

    const v15, 0x3fb5c28f    # 1.42f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x408a3d71    # -0.96f

    const/high16 v4, 0x40800000    # 4.0f

    const v3, 0x3fc28f5c    # 1.52f

    invoke-virtual {v9, v4, v5, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x41947ae1    # -0.23f

    const v11, 0x3f266666    # 0.65f

    const v13, 0x3fb0a3d7    # 1.38f

    const v15, 0x40366666    # 2.85f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v6}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v10, 0x0

    const v11, 0x3fbc28f6    # 1.47f

    const v13, 0x400ccccd    # 2.2f

    const v14, 0x3e6b851f    # 0.23f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3f75c28f    # 0.96f

    invoke-virtual {v6, v4, v5, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3ef5c28f    # 0.48f

    const v12, 0x3f933333    # 1.15f

    const v13, 0x3f4ccccd    # 0.8f

    const v14, 0x401eb852    # 2.48f

    const v15, 0x3fb5c28f    # 1.42f

    move v11, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v8, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x402a3d71    # 2.66f

    const/high16 v10, 0x3fa00000    # 1.25f

    const v11, 0x407eb852    # 3.98f

    const v12, 0x3ff0a3d7    # 1.88f

    const v13, 0x40a1eb85    # 5.06f

    const v14, 0x3fd9999a    # 1.7f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4013d70a    # 2.31f

    invoke-virtual {v3, v7, v1, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f1eb852    # 0.62f

    const v3, -0x4099999a    # -0.9f

    const v5, -0x3fe8f5c3    # -2.36f

    const v7, -0x3f566666    # -5.3f

    move v4, v2

    move v6, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x416d70a4    # 14.84f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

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
