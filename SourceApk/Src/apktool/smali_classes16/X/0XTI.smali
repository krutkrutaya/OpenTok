.class public final LX/0XTI;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    move-object v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41866666    # 16.8f

    const v1, 0x41291eb8    # 10.57f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x403ae148    # -1.54f

    const v1, 0x416947ae    # 14.58f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->ec(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3fad70a4    # -3.29f

    const v5, 0x3f333333    # 0.7f

    const v6, -0x3f623d71    # -4.93f

    const v7, 0x3f866666    # 1.05f

    const v8, -0x3f35c28f    # -6.32f

    const v9, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3fb8f5c3    # -3.11f

    const v3, -0x3fff5c29    # -2.01f

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v5, v1, v4, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v3}, LX/05rh;->LJJLI(LX/05nN;)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40cb3333    # 6.35f

    const v3, -0x40547ae1    # -1.34f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3ebd70a4    # 0.37f

    const v3, -0x425c28f6    # -0.08f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x42b33333    # -0.05f

    const v3, 0x3eeb851f    # 0.46f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v4, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v4, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v3, -0x9caa01

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v3, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0XTI;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0XTI;->LJFF:LX/05nN;

    const v5, 0x41c07ae1    # 24.06f

    const v4, 0x40147ae1    # 2.32f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x3fab851f    # 1.34f

    const v9, -0x40fd70a4    # -0.51f

    const v10, 0x404147ae    # 3.02f

    const v11, -0x4151eb85    # -0.34f

    const v12, 0x40cb851f    # 6.36f

    const v13, 0x3c23d70a    # 0.01f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40d9999a    # 6.8f

    const v4, 0x3f3851ec    # 0.72f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x4055c28f    # 3.34f

    const v9, 0x3eb33333    # 0.35f

    const v10, 0x40a051ec    # 5.01f

    const v11, 0x3f07ae14    # 0.53f

    const v12, 0x40c70a3d    # 6.22f

    const v13, 0x3fa7ae14    # 1.31f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40151eb8    # 2.33f

    const v4, 0x403851ec    # 2.88f

    invoke-virtual {v7, v1, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v8, 0x3f051eb8    # 0.52f

    const v9, 0x3faccccd    # 1.35f

    const v10, 0x3eae147b    # 0.34f

    const v11, 0x404147ae    # 3.02f

    const/4 v12, 0x0

    const v13, 0x40cb851f    # 6.36f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x41691eb8    # 14.57f

    invoke-virtual {v7, v2, v4}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x414ccccd    # -0.35f

    const v9, 0x40566666    # 3.35f

    const v10, -0x40f851ec    # -0.53f

    const v11, 0x40a0a3d7    # 5.02f

    const v12, -0x405851ec    # -1.31f

    const v13, 0x40c70a3d    # 6.22f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3fc7ae14    # -2.88f

    const v2, 0x4015c28f    # 2.34f

    invoke-virtual {v7, v1, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v8, -0x40533333    # -1.35f

    const v9, 0x3f028f5c    # 0.51f

    const v10, -0x3fbeb852    # -3.02f

    const v11, 0x3eae147b    # 0.34f

    const v12, -0x3f347ae1    # -6.36f

    const v13, -0x43dc28f6    # -0.01f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3f266666    # -6.8f

    const v2, -0x40c7ae14    # -0.72f

    invoke-virtual {v7, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x3faa3d71    # -3.34f

    const v9, -0x414ccccd    # -0.35f

    const v10, -0x3f5fae14    # -5.01f

    const v11, -0x40fae148    # -0.52f

    const v12, -0x3f38f5c3    # -6.22f

    const v13, -0x4059999a    # -1.3f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3fc70a3d    # -2.89f

    const v2, -0x3fea3d71    # -2.34f

    invoke-virtual {v7, v1, v2, v4}, LX/05nN;->LJJ(FFF)V

    const v8, -0x40fd70a4    # -0.51f

    const v9, -0x40547ae1    # -1.34f

    const v10, -0x4151eb85    # -0.34f

    const v11, -0x3fbeb852    # -3.02f

    const v12, 0x3c23d70a    # 0.01f

    const v13, -0x3f347ae1    # -6.36f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3fc51eb8    # 1.54f

    const v4, -0x3e96e148    # -14.57f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3eb33333    # 0.35f

    const v9, -0x3faa3d71    # -3.34f

    const v10, 0x3f051eb8    # 0.52f

    const v11, -0x3f5fae14    # -5.01f

    const v12, 0x3fa66666    # 1.3f

    const v13, -0x3f38f5c3    # -6.22f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x4038f5c3    # 2.89f

    invoke-virtual {v7, v1, v4, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v2, 0x41eb0a3d    # 29.38f

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v8, -0x41428f5c    # -0.37f

    const/4 v9, 0x0

    const v10, -0x40c7ae14    # -0.72f

    const v11, 0x3e23d70a    # 0.16f

    const v12, -0x408a3d71    # -0.96f

    const v13, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x41c7ae14    # -0.18f

    const v9, 0x3e4ccccd    # 0.2f

    const/high16 v10, -0x41800000    # -0.25f

    const v11, 0x3ee147ae    # 0.44f

    const v12, -0x41666666    # -0.3f

    const v13, 0x3f2e147b    # 0.68f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x42b33333    # -0.05f

    const v9, 0x3e75c28f    # 0.24f

    const v10, -0x425c28f6    # -0.08f

    const v11, 0x3f0ccccd    # 0.55f

    const v12, -0x420a3d71    # -0.12f

    const v13, 0x3f6b851f    # 0.92f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, -0x40c00000    # -0.75f

    const v2, 0x40e3d70a    # 7.12f

    invoke-virtual {v7, v1, v2}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x42dc28f6    # -0.04f

    const v9, 0x3ec28f5c    # 0.38f

    const v10, -0x4270a3d7    # -0.07f

    const v11, 0x3f2e147b    # 0.68f

    const v13, 0x3f6e147b    # 0.93f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3e19999a    # 0.15f

    const v2, 0x3f3ae148    # 0.73f

    const v5, 0x3ca3d70a    # 0.02f

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-virtual {v7, v5, v4, v6, v2}, LX/05nN;->LJJIJ(FFFF)V

    const v8, 0x3e3851ec    # 0.18f

    const v9, 0x3e9eb852    # 0.31f

    const v10, 0x3efae148    # 0.49f

    const v11, 0x3f0a3d71    # 0.54f

    const v12, 0x3f59999a    # 0.85f

    const v13, 0x3f1eb852    # 0.62f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v8, 0x3e800000    # 0.25f

    const v9, 0x3d4ccccd    # 0.05f

    const/high16 v10, 0x3f000000    # 0.5f

    const/4 v11, 0x0

    const v13, -0x4247ae14    # -0.09f

    move-object v7, v7

    move v12, v2

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3e75c28f    # 0.24f

    const v9, -0x4270a3d7    # -0.07f

    const v10, 0x3f051eb8    # 0.52f

    const v11, -0x41b33333    # -0.2f

    const v12, 0x3f5c28f6    # 0.86f

    const v13, -0x414ccccd    # -0.35f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x40d2e148    # 6.59f

    const v2, -0x3fc66666    # -2.9f

    invoke-virtual {v7, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x3f570a3d    # 0.84f

    const v2, -0x41333333    # -0.4f

    invoke-virtual {v7, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3e6147ae    # 0.22f

    const v9, -0x41fae148    # -0.13f

    const v10, 0x3edc28f6    # 0.43f

    const v11, -0x4170a3d7    # -0.28f

    const v12, 0x3f0f5c29    # 0.56f

    const/high16 v13, -0x41000000    # -0.5f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3e428f5c    # 0.19f

    const v9, -0x415c28f6    # -0.32f

    const v10, 0x3e6b851f    # 0.23f

    const v11, -0x40cccccd    # -0.7f

    const v12, 0x3de147ae    # 0.11f

    const v13, -0x4079999a    # -1.05f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x411eb852    # -0.44f

    const v4, -0x40e66666    # -0.6f

    const v2, 0x3fb33333    # 1.4f

    invoke-virtual {v7, v2, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v4, 0x41333333    # 11.2f

    const v2, -0x40ee147b    # -0.57f

    invoke-virtual {v7, v4, v1, v2}, LX/05nN;->LJIL(FFF)V

    const v2, -0x3f4570a4    # -5.83f

    const v1, -0x3f7947ae    # -4.21f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x41666666    # -0.3f

    const v9, -0x419eb852    # -0.22f

    const v10, -0x40f0a3d7    # -0.56f

    const v11, -0x41333333    # -0.4f

    const v12, -0x40bae148    # -0.77f

    const v13, -0x40f851ec    # -0.53f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x40cccccd    # -0.7f

    const v2, -0x41947ae1    # -0.23f

    const v1, 0x3fb1eb85    # 1.39f

    invoke-virtual {v7, v1, v4, v2}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, -0xdb3a0c

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0XTI;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XTI;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
