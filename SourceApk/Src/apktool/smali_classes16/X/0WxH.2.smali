.class public final LX/0WxH;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    move-object v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Go(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v1, -0xec4270

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0WxH;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0WxH;->LJFF:LX/05nN;

    const v3, 0x41cdeb85    # 25.74f

    const v2, 0x4223851f    # 40.88f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x4204d70a    # 33.21f

    const v8, 0x42091eb8    # 34.28f

    const/high16 v9, 0x421c0000    # 39.0f

    const v10, 0x41e91eb8    # 29.14f

    const v12, 0x41aa6666    # 21.3f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v7, 0x421c0000    # 39.0f

    const v8, 0x414d999a    # 12.85f

    const v9, 0x42011eb8    # 32.28f

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v11, 0x41c00000    # 24.0f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x417b851f    # 15.72f

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v9, 0x41100000    # 9.0f

    const v10, 0x414d999a    # 12.85f

    const v12, 0x41aa6666    # 21.3f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const/4 v7, 0x0

    const v8, 0x40fae148    # 7.84f

    const v9, 0x40b9999a    # 5.8f

    const v10, 0x414f851f    # 12.97f

    const v11, 0x415428f6    # 13.26f

    const v12, 0x419ca3d7    # 19.58f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3ecccccd    # 0.4f

    const v2, 0x3eb851ec    # 0.36f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3f451eb8    # 0.77f

    const v8, 0x3f2e147b    # 0.68f

    const v9, 0x3ff47ae1    # 1.91f

    const v11, 0x402ae148    # 2.67f

    const/4 v12, 0x0

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3ed1eb85    # 0.41f

    const v2, -0x4147ae14    # -0.36f

    invoke-virtual {v6, v5, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v3, 0x41e451ec    # 28.54f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v6}, LX/05rh;->xh(LX/05nN;)V

    const/high16 v3, -0x3f400000    # -6.0f

    const v2, 0x410a6666    # 8.65f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const v2, -0x40dc28f6    # -0.64f

    const/high16 v4, 0x3f000000    # 0.5f

    const v3, -0x41051eb8    # -0.49f

    invoke-virtual {v6, v4, v3, v2}, LX/05nN;->LJIL(FFF)V

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v6, v2}, LX/05nN;->LJIILIIL(F)V

    const v2, -0x40e66666    # -0.6f

    invoke-virtual {v6, v4, v3, v2}, LX/05nN;->LJJ(FFF)V

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v6, v5, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x41333333    # -0.4f

    invoke-virtual {v6, v4, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v2, 0x40f70a3d    # 7.72f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIIJ(F)V

    const v3, 0x3ef5c28f    # 0.48f

    const v2, 0x3f23d70a    # 0.64f

    invoke-virtual {v6, v4, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3fbae148    # -3.08f

    const v2, 0x4129c28f    # 10.61f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x42b33333    # -0.05f

    const v8, 0x3e4ccccd    # 0.2f

    const v9, 0x3e3851ec    # 0.18f

    const v10, 0x3eae147b    # 0.34f

    const v11, 0x3ea8f5c3    # 0.33f

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x4025c28f    # 2.59f

    const v2, -0x3feae148    # -2.33f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3f2e147b    # 0.68f

    const v2, 0x3c23d70a    # 0.01f

    invoke-virtual {v6, v4, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v3, 0x3fc8f5c3    # 1.57f

    const v2, 0x3fc3d70a    # 1.53f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3f0a3d71    # 0.54f

    const v11, -0x435c28f6    # -0.02f

    const v12, 0x3f3ae148    # 0.73f

    move-object v6, v6

    move v7, v8

    move v8, v8

    move v9, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f9ccccd    # -3.55f

    const v2, 0x40451eb8    # 3.08f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3f49999a    # -5.7f

    const v3, -0x3fa1eb85    # -3.47f

    const/high16 v2, 0x40600000    # 3.5f

    invoke-virtual {v6, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v3, 0x40066666    # 2.1f

    const v2, -0x3f147ae1    # -7.36f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WxH;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WxH;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
