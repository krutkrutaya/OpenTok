.class public final LX/0XTJ;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    move-object v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41866666    # 16.8f

    const v0, 0x412947ae    # 10.58f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x403ae148    # -1.54f

    const v0, 0x41691eb8    # 14.57f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->ec(LX/05nN;)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fad70a4    # -3.29f

    const v4, 0x3f333333    # 0.7f

    const v5, -0x3f623d71    # -4.93f

    const v6, 0x3f866666    # 1.05f

    const v7, -0x3f35c28f    # -6.32f

    const v8, 0x3f2e147b    # 0.68f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fb8f5c3    # -3.11f

    const v0, -0x3ffeb852    # -2.02f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v4, v2, v3, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LJJLI(LX/05nN;)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40cb3333    # 6.35f

    const v0, -0x40547ae1    # -1.34f

    invoke-virtual {v4, v3, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3ebd70a4    # 0.37f

    const v0, -0x425c28f6    # -0.08f

    invoke-virtual {v4, v3, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x42b33333    # -0.05f

    const v0, 0x3ef0a3d7    # 0.47f

    invoke-virtual {v4, v3, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, LX/0XTJ;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v1, LX/0XTJ;->LJFF:LX/05nN;

    const v4, 0x41bfc28f    # 23.97f

    const v0, 0x40151eb8    # 2.33f

    invoke-virtual {v6, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x3faccccd    # 1.35f

    const v8, -0x40fd70a4    # -0.51f

    const v9, 0x404147ae    # 3.02f

    const v10, -0x4151eb85    # -0.34f

    const v11, 0x40cb851f    # 6.36f

    const v12, 0x3ca3d70a    # 0.02f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40d9999a    # 6.8f

    const v4, 0x3f35c28f    # 0.71f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x4055c28f    # 3.34f

    const v8, 0x3eb33333    # 0.35f

    const v9, 0x40a051ec    # 5.01f

    const v10, 0x3f07ae14    # 0.53f

    const v11, 0x40c70a3d    # 6.22f

    const v12, 0x3fa7ae14    # 1.31f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x403851ec    # 2.88f

    invoke-virtual {v6, v2, v0, v4}, LX/05nN;->LJJ(FFF)V

    const v7, 0x3f051eb8    # 0.52f

    const v8, 0x3faccccd    # 1.35f

    const v9, 0x3eb33333    # 0.35f

    const v10, 0x404147ae    # 3.02f

    const/4 v11, 0x0

    const v12, 0x40cb851f    # 6.36f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x4230851f    # 44.13f

    const v4, 0x41e1999a    # 28.2f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v7, -0x414ccccd    # -0.35f

    const v8, 0x4055c28f    # 3.34f

    const v9, -0x40f851ec    # -0.53f

    const/high16 v10, 0x40a00000    # 5.0f

    const v11, -0x405851ec    # -1.31f

    const v12, 0x40c70a3d    # 6.22f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3fc7ae14    # -2.88f

    invoke-virtual {v6, v2, v4, v0}, LX/05nN;->LJJ(FFF)V

    const v7, -0x40533333    # -1.35f

    const v8, 0x3f051eb8    # 0.52f

    const v9, -0x3fbeb852    # -3.02f

    const v10, 0x3eae147b    # 0.34f

    const v11, -0x3f347ae1    # -6.36f

    const v12, -0x43dc28f6    # -0.01f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x41d66666    # 26.8f

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v6, v4, v0}, LX/05nN;->LJIILL(FF)V

    const v7, -0x3faa3d71    # -3.34f

    const v8, -0x414ccccd    # -0.35f

    const v9, -0x3f5fae14    # -5.01f

    const v10, -0x40fae148    # -0.52f

    const v11, -0x3f38f5c3    # -6.22f

    const v12, -0x4059999a    # -1.3f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3fc70a3d    # -2.89f

    const v0, -0x3fea3d71    # -2.34f

    invoke-virtual {v6, v2, v0, v4}, LX/05nN;->LJJ(FFF)V

    const v7, -0x40fd70a4    # -0.51f

    const v8, -0x40547ae1    # -1.34f

    const v9, -0x4151eb85    # -0.34f

    const v10, -0x3fbf5c29    # -3.01f

    const v11, 0x3ca3d70a    # 0.02f

    const v12, -0x3f347ae1    # -6.36f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3fc3d70a    # 1.53f

    const v4, -0x3e96e148    # -14.57f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3eb33333    # 0.35f

    const v8, -0x3faa3d71    # -3.34f

    const v9, 0x3f051eb8    # 0.52f

    const v10, -0x3f5fae14    # -5.01f

    const v11, 0x3fa66666    # 1.3f

    const v12, -0x3f38f5c3    # -6.22f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x4039999a    # 2.9f

    invoke-virtual {v6, v2, v4, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v2, 0x40aa3d71    # 5.32f

    const v0, 0x412ae148    # 10.68f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    const v7, -0x41428f5c    # -0.37f

    const/4 v8, 0x0

    const v9, -0x40c7ae14    # -0.72f

    const v10, 0x3e23d70a    # 0.16f

    const v11, -0x408a3d71    # -0.96f

    const v12, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3ed1eb85    # 0.41f

    const v10, 0x3f8b851f    # 1.09f

    const v11, -0x4128f5c3    # -0.42f

    const v12, 0x3fcccccd    # 1.6f

    move-object v6, v6

    move v7, v7

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, -0x40c00000    # -0.75f

    const v0, 0x40e3d70a    # 7.12f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x42b33333    # -0.05f

    const v8, 0x3f051eb8    # 0.52f

    const v9, -0x41b33333    # -0.2f

    const v10, 0x3f970a3d    # 1.18f

    const v11, 0x3da3d70a    # 0.08f

    const v12, 0x3fd47ae1    # 1.66f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e3851ec    # 0.18f

    const v8, 0x3e9eb852    # 0.31f

    const v9, 0x3efae148    # 0.49f

    const v10, 0x3f0a3d71    # 0.54f

    const v11, 0x3f59999a    # 0.85f

    const v12, 0x3f1eb852    # 0.62f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f07ae14    # 0.53f

    const v8, 0x3de147ae    # 0.11f

    const v9, 0x3f8f5c29    # 1.12f

    const v10, -0x41947ae1    # -0.23f

    const v11, 0x3fcccccd    # 1.6f

    const v12, -0x411eb852    # -0.44f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x40d28f5c    # 6.58f

    const v0, -0x3fc66666    # -2.9f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3ef0a3d7    # 0.47f

    const v8, -0x419eb852    # -0.22f

    const v10, -0x4128f5c3    # -0.42f

    const v11, 0x3fb33333    # 1.4f

    const v12, -0x4099999a    # -0.9f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e428f5c    # 0.19f

    const v8, -0x415c28f6    # -0.32f

    const v9, 0x3e6b851f    # 0.23f

    const v10, -0x40cccccd    # -0.7f

    const v11, 0x3de147ae    # 0.11f

    const v12, -0x4079999a    # -1.05f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x41d1eb85    # -0.17f

    const v8, -0x40f851ec    # -0.53f

    const v9, -0x40bd70a4    # -0.76f

    const v10, -0x40a3d70a    # -0.86f

    const v11, -0x4067ae14    # -1.19f

    const v12, -0x406a3d71    # -1.17f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3f4570a4    # -5.83f

    const v0, -0x3f7947ae    # -4.21f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x4128f5c3    # -0.42f

    const v8, -0x41666666    # -0.3f

    const v9, -0x40947ae1    # -0.92f

    const v10, -0x40bd70a4    # -0.76f

    const v11, -0x4043d70a    # -1.47f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0XTJ;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XTJ;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
