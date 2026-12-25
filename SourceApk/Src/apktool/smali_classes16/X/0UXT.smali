.class public final LX/0UXT;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 14

    move-object v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41c00000    # 24.0f

    const v1, 0x400e147b    # 2.22f

    invoke-virtual {v2, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42380000    # 46.0f

    const v4, 0x41af1eb8    # 21.89f

    invoke-virtual {v2, v4, v3, v1}, LX/05nN;->LIZJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v1, -0x3dd0e148    # -43.78f

    invoke-virtual {v3, v4, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41080000    # 8.5f

    const v1, 0x41a66666    # 20.8f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3e6b851f    # 0.23f

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f0a3d71    # 0.54f

    const v5, 0x3f19999a    # 0.6f

    const v6, 0x3f828f5c    # 1.02f

    const v7, 0x3f9c28f6    # 1.22f

    const v8, 0x3fbae148    # 1.46f

    const v9, 0x3fe66666    # 1.8f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f2147ae    # 0.63f

    const v5, 0x3f4ccccd    # 0.8f

    const v6, 0x3f9851ec    # 1.19f

    const v7, 0x3fc28f5c    # 1.52f

    const v8, 0x3fdeb852    # 1.74f

    const v9, 0x3ffc28f6    # 1.97f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f8ccccd    # 1.1f

    const v5, 0x3f666666    # 0.9f

    const v6, 0x401851ec    # 2.38f

    const v7, 0x3fc8f5c3    # 1.57f

    const/high16 v8, 0x40700000    # 3.75f

    const v9, 0x3ffd70a4    # 1.98f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3f7851ec    # 0.97f

    const v9, 0x3e99999a    # 0.3f

    const v10, 0x3fb851ec    # 1.44f

    const v11, 0x3fb33333    # 1.4f

    const/high16 v12, 0x3fe00000    # 1.75f

    move v13, v6

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3d4ccccd    # 0.05f

    const v5, 0x3e23d70a    # 0.16f

    const v6, 0x3df5c28f    # 0.12f

    const v7, 0x3e9eb852    # 0.31f

    const v8, 0x3e4ccccd    # 0.2f

    const v9, 0x3eeb851f    # 0.46f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f8ccccd    # 1.1f

    const v5, 0x4001eb85    # 2.03f

    const v6, 0x402ae148    # 2.67f

    const v7, 0x409a3d71    # 4.82f

    const v8, 0x40451eb8    # 3.08f

    const v9, 0x40a66666    # 5.2f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3eb851ec    # 0.36f

    const v5, 0x3eae147b    # 0.34f

    const v6, 0x3f051eb8    # 0.52f

    const v7, 0x403c28f6    # 2.94f

    const v8, 0x3f147ae1    # 0.58f

    const v9, 0x40a6b852    # 5.21f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4181eb85    # 16.24f

    invoke-virtual {v4, v3, v2, v1}, LX/05nN;->LIZIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41f9d70a    # 31.23f

    const v1, 0x410ab852    # 8.67f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3eb8f5c3    # -12.44f

    const v2, 0x4129eb85    # 10.62f

    const v1, 0x4182147b    # 16.26f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3da3d70a    # 0.08f

    const v1, -0x425c28f6    # -0.08f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x406e147b    # 3.72f

    const v1, -0x3f851eb8    # -3.92f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3ed70a3d    # 0.42f

    const v3, -0x411eb852    # -0.44f

    const v4, 0x3f35c28f    # 0.71f

    const v5, -0x40851eb8    # -0.98f

    const v6, 0x3f59999a    # 0.85f

    const v7, -0x4035c28f    # -1.58f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e2e147b    # 0.17f

    const v1, -0x40ca3d71    # -0.71f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3edc28f6    # 0.43f

    const v3, -0x4019999a    # -1.8f

    const v4, 0x3eb33333    # 0.35f

    const v5, -0x3f91eb85    # -3.72f

    const v6, -0x402e147b    # -1.64f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40b33333    # -0.8f

    const/4 v5, 0x0

    const v6, -0x3fd1eb85    # -2.72f

    const v7, -0x41dc28f6    # -0.16f

    const v8, -0x3faeb852    # -3.27f

    const/high16 v9, -0x40c00000    # -0.75f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x402f5c29    # -1.63f

    const v1, -0x401ae148    # -1.79f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f466666    # -5.8f

    const v2, -0x40051eb8    # -1.96f

    const v1, 0x40e5c28f    # 7.18f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x4087ae14    # -0.97f

    const v8, 0x3df5c28f    # 0.12f

    const v9, -0x3ff851ec    # -2.12f

    const v10, 0x3e428f5c    # 0.19f

    const v11, -0x3fc7ae14    # -2.88f

    const v12, -0x411eb852    # -0.44f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3ff5c28f    # 1.92f

    const v2, -0x3f7d70a4    # -4.08f

    const v1, 0x40151eb8    # 2.33f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f1eb852    # 0.62f

    invoke-virtual {v2, v1, v8}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3f8e147b    # 1.11f

    const v8, 0x3e6147ae    # 0.22f

    const/high16 v9, 0x40100000    # 2.25f

    const v10, -0x41a8f5c3    # -0.21f

    const v11, 0x403b851f    # 2.93f

    const v12, -0x4071eb85    # -1.11f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x402851ec    # 2.63f

    const v7, -0x3fc51eb8    # -2.92f

    const v8, 0x404ccccd    # 3.2f

    const v9, -0x3f72e148    # -4.41f

    move v4, v5

    move v5, v5

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x3f000000    # 0.5f

    const v3, -0x405ae148    # -1.29f

    const v4, 0x3eeb851f    # 0.46f

    const v5, -0x3fe51eb8    # -2.42f

    const v6, 0x3ee147ae    # 0.44f

    const v7, -0x3fbeb852    # -3.02f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x42b33333    # -0.05f

    const v3, -0x4051eb85    # -1.36f

    const v4, -0x43dc28f6    # -0.01f

    const v5, -0x3fd147ae    # -2.73f

    const v7, -0x3f7d70a4    # -4.08f

    move v6, v4

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v4, 0x0

    const v5, -0x419eb852    # -0.22f

    const v7, -0x4123d70a    # -0.43f

    const v8, -0x41f0a3d7    # -0.14f

    const v9, -0x40e147ae    # -0.62f

    move v6, v2

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x409851ec    # 4.76f

    const v3, 0x3ed70a3d    # 0.42f

    const v4, 0x410ee148    # 8.93f

    const v5, 0x4039999a    # 2.9f

    const v6, 0x4139eb85    # 11.62f

    const v7, 0x40d147ae    # 6.54f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x420a3d71    # -0.12f

    const v3, 0x3f666666    # 0.9f

    const v4, -0x40fae148    # -0.52f

    const v5, 0x4007ae14    # 2.12f

    const v6, -0x40947ae1    # -0.92f

    const v7, 0x40466666    # 3.1f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x430a3d71    # -0.03f

    const v2, 0x40aa3d71    # 5.32f

    const v1, 0x40d8f5c3    # 6.78f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x404d70a4    # 3.21f

    const v1, 0x40d23d71    # 6.57f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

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
