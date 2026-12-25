.class public final LX/0Wu9;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41b1eb85    # 22.24f

    const v1, 0x41933333    # 18.4f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4061eb85    # 3.53f

    const/high16 v7, 0x40400000    # 3.0f

    const/4 v4, 0x0

    invoke-virtual {v2, v7, v1, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x406ccccd    # 3.7f

    const v1, 0x402ccccd    # 2.7f

    invoke-virtual {v2, v6, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f8ccccd    # 1.1f

    const v1, 0x40566666    # 3.35f

    invoke-virtual {v3, v7, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4048f5c3    # -1.43f

    const v1, 0x408bd70a    # 4.37f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40047ae1    # 2.07f

    const v3, -0x3fc9999a    # -2.85f

    invoke-virtual {v2, v7, v3, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f6d70a4    # -4.58f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3ffb851f    # -2.07f

    invoke-virtual {v2, v7, v3, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x404a3d71    # -1.42f

    const v1, -0x3f7428f6    # -4.37f

    invoke-virtual {v2, v5, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fa9999a    # -3.35f

    const v2, 0x3f8b851f    # 1.09f

    invoke-virtual {v3, v7, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fd33333    # -2.7f

    invoke-virtual {v3, v6, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v0, LX/0Wu9;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0Wu9;->LJFF:LX/05nN;

    invoke-static {v10}, LX/05rh;->nr(LX/05nN;)V

    const v3, -0x3f3147ae    # -6.46f

    const v1, 0x40b75c29    # 5.73f

    invoke-virtual {v10, v3, v1}, LX/05nN;->LJJIIZ(FF)V

    const v1, 0x3da3d70a    # 0.08f

    const v6, 0x3ff1eb85    # 1.89f

    invoke-virtual {v10, v6, v5, v1}, LX/05nN;->LJIL(FFF)V

    const v11, -0x40bae148    # -0.77f

    const v12, 0x3ec28f5c    # 0.38f

    const/high16 v13, -0x40400000    # -1.5f

    const v14, 0x3f4ccccd    # 0.8f

    const v15, -0x3ff33333    # -2.2f

    const v16, 0x3fa3d70a    # 1.28f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x41333333    # -0.4f

    const v12, 0x3e8a3d71    # 0.27f

    const v13, -0x40d1eb85    # -0.68f

    const v14, 0x3f333333    # 0.7f

    const v15, -0x40b851ec    # -0.78f

    const v16, 0x3f9851ec    # 1.19f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x406147ae    # -1.24f

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v10, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v1, 0x40000000    # 2.0f

    const v5, -0x40deb852    # -0.63f

    invoke-virtual {v10, v1, v5, v2}, LX/05nN;->LJJ(FFF)V

    const v5, 0x40d66666    # 6.7f

    const v2, 0x41ab851f    # 21.44f

    invoke-virtual {v10, v5, v2}, LX/05nN;->LJIILL(FF)V

    const v11, -0x41428f5c    # -0.37f

    const v12, 0x3ea8f5c3    # 0.33f

    const v13, -0x40e66666    # -0.6f

    const v14, 0x3f47ae14    # 0.78f

    const v15, -0x40dc28f6    # -0.64f

    const v5, -0x40deb852    # -0.63f

    const v16, 0x3fa28f5c    # 1.27f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3fc147ae    # 1.51f

    const v8, 0x4109eb85    # 8.62f

    const v2, 0x4190a3d7    # 18.08f

    invoke-virtual {v10, v2, v9, v8}, LX/05nN;->LJIL(FFF)V

    const v11, 0x3e4ccccd    # 0.2f

    const v12, 0x3ee66666    # 0.45f

    const v13, 0x3f147ae1    # 0.58f

    const v14, 0x3f4ccccd    # 0.8f

    const v15, 0x3f851eb8    # 1.04f

    const v16, 0x3f7ae148    # 0.98f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x40b66666    # 5.7f

    const v2, 0x4010a3d7    # 2.26f

    invoke-virtual {v10, v8, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3f75c28f    # 0.96f

    invoke-virtual {v10, v1, v2, v14}, LX/05nN;->LJJ(FFF)V

    const v2, 0x404e147b    # 3.22f

    const v8, 0x40a7ae14    # 5.24f

    invoke-virtual {v10, v2, v8}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3e851eb8    # 0.26f

    const v12, 0x3ed70a3d    # 0.42f

    const v13, 0x3f28f5c3    # 0.66f

    const v14, 0x3f3ae148    # 0.73f

    const v15, 0x3f91eb85    # 1.14f

    const v16, 0x3f59999a    # 0.85f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x4190147b    # 18.01f

    const v8, 0x410c7ae1    # 8.78f

    invoke-virtual {v10, v9, v8, v4}, LX/05nN;->LJIL(FFF)V

    const v11, 0x3ef5c28f    # 0.48f

    const v12, -0x41fae148    # -0.13f

    const v13, 0x3f6147ae    # 0.88f

    const v14, -0x411eb852    # -0.44f

    const v16, -0x40a3d70a    # -0.86f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x3f58f5c3    # -5.22f

    invoke-virtual {v10, v2, v8}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3f7851ec    # 0.97f

    const v2, -0x40b0a3d7    # -0.81f

    invoke-virtual {v10, v1, v8, v2}, LX/05nN;->LJJ(FFF)V

    const v8, 0x40b570a4    # 5.67f

    const v2, -0x3fef5c29    # -2.26f

    invoke-virtual {v10, v8, v2}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3eeb851f    # 0.46f

    const v12, -0x41c7ae14    # -0.18f

    const v13, 0x3f570a3d    # 0.84f

    const v14, -0x40fae148    # -0.52f

    const v15, 0x3f851eb8    # 1.04f

    const v16, -0x4087ae14    # -0.97f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3fc28f5c    # 1.52f

    const v8, -0x3ef5c28f    # -8.64f

    const v2, 0x418f70a4    # 17.93f

    invoke-virtual {v10, v2, v9, v8}, LX/05nN;->LJIL(FFF)V

    const v11, -0x42dc28f6    # -0.04f

    const/high16 v12, -0x41000000    # -0.5f

    const v13, -0x4170a3d7    # -0.28f

    const v14, -0x408ccccd    # -0.95f

    const v15, -0x40d9999a    # -0.65f

    const v16, -0x405d70a4    # -1.27f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x3f6e147b    # -4.56f

    const v2, -0x3f7e147b    # -4.06f

    invoke-virtual {v10, v8, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x40733333    # -1.1f

    invoke-virtual {v10, v1, v5, v2}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3f40a3d7    # -5.98f

    invoke-virtual {v10, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v11, -0x42333333    # -0.1f

    const v12, -0x410a3d71    # -0.48f

    const v13, -0x41428f5c    # -0.37f

    const v14, -0x40970a3d    # -0.91f

    const v15, -0x40bae148    # -0.77f

    const v16, -0x4067ae14    # -1.19f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x40cccccd    # -0.7f

    const v13, -0x40466666    # -1.45f

    const v14, -0x4099999a    # -0.9f

    const v15, -0x3ff1eb85    # -2.22f

    const v16, -0x405ae148    # -1.29f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x425c28f6    # -0.08f

    const v2, -0x404a3d71    # -1.42f

    invoke-virtual {v10, v6, v2, v3}, LX/05nN;->LJIL(FFF)V

    const v3, -0x3f4570a4    # -5.83f

    const v2, 0x3ff851ec    # 1.94f

    invoke-virtual {v10, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x405eb852    # -1.26f

    invoke-virtual {v10, v1, v2, v4}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3f451eb8    # -5.84f

    const v1, -0x4007ae14    # -1.94f

    invoke-virtual {v10, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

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

    iget-object v0, p0, LX/0Wu9;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wu9;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
