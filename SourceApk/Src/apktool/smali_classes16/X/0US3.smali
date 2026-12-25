.class public final LX/0US3;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41c00000    # 24.0f

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v1, v1, v0}, LX/05nN;->LJ(FFFLandroid/graphics/Path$Direction;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0x1d3ab

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0US3;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0US3;->LJFF:LX/05nN;

    const v2, 0x4205147b    # 33.27f

    const v1, 0x4178a3d7    # 15.54f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x4007ae14    # 2.12f

    const v2, 0x406ae148    # 3.67f

    const v1, 0x401ccccd    # 2.45f

    invoke-virtual {v5, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3eebae14    # -9.27f

    const v2, 0x41806666    # 16.05f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x3f6f0a3d    # -4.53f

    const v2, -0x40b851ec    # -0.78f

    invoke-virtual {v5, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v3, -0x409c28f6    # -0.89f

    const v2, -0x3f66147b    # -4.81f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x41d1eb85    # -0.17f

    const v3, -0x402ccccd    # -1.65f

    const v2, 0x40a70a3d    # 5.22f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v6, 0x3d75c28f    # 0.06f

    const v7, -0x4151eb85    # -0.34f

    const v8, 0x3e428f5c    # 0.19f

    const v9, -0x40d47ae1    # -0.67f

    const v10, 0x3ec7ae14    # 0.39f

    const v11, -0x408a3d71    # -0.96f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3e6147ae    # 0.22f

    const v7, -0x41570a3d    # -0.33f

    const v8, 0x3f0f5c29    # 0.56f

    const v9, -0x40eb851f    # -0.58f

    const/high16 v10, 0x3fa00000    # 1.25f

    const v11, -0x4075c28f    # -1.08f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40933333    # 4.6f

    const v2, -0x3fa7ae14    # -3.38f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3f2147ae    # 0.63f

    const v2, -0x41147ae1    # -0.46f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3e051eb8    # 0.13f

    const v7, -0x42333333    # -0.1f

    const v8, 0x3e6147ae    # 0.22f

    const v9, -0x418a3d71    # -0.24f

    const/high16 v10, 0x3e800000    # 0.25f

    const v11, -0x41333333    # -0.4f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x4270a3d7    # -0.07f

    const v2, -0x410f5c29    # -0.47f

    const v4, 0x3f28f5c3    # 0.66f

    invoke-virtual {v5, v4, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v3, -0x4147ae14    # -0.36f

    const v2, -0x41666666    # -0.3f

    invoke-virtual {v5, v4, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v4, -0x410a3d71    # -0.48f

    const v3, 0x3ca3d70a    # 0.02f

    const v2, 0x3f2e147b    # 0.68f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v3, -0x40c7ae14    # -0.72f

    const v2, 0x3e9eb852    # 0.31f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x3f58f5c3    # -5.22f

    const v2, 0x40133333    # 2.3f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x40b851ec    # -0.78f

    const v7, 0x3eae147b    # 0.34f

    const v8, -0x406a3d71    # -1.17f

    const v9, 0x3f051eb8    # 0.52f

    const v10, -0x403851ec    # -1.56f

    const v11, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x414ccccd    # -0.35f

    const v7, 0x3ca3d70a    # 0.02f

    const v8, -0x40cccccd    # -0.7f

    const v9, -0x430a3d71    # -0.03f

    const v10, -0x407c28f6    # -1.03f

    const v11, -0x41e66666    # -0.15f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x41428f5c    # -0.37f

    const v7, -0x41e66666    # -0.15f

    const v9, -0x4128f5c3    # -0.42f

    const v10, -0x40547ae1    # -1.34f

    const v11, -0x4087ae14    # -0.97f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f91eb85    # -3.72f

    const v2, -0x3fb47ae1    # -3.18f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3fca3d71    # 1.58f

    const v2, -0x3f76147b    # -4.31f

    invoke-virtual {v5, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v1, 0x419451ec    # 18.54f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0US3;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0US3;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
