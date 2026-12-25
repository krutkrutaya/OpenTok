.class public final LX/0USe;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41b4b852    # 22.59f

    const v1, 0x40851eb8    # 4.16f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40347ae1    # 2.82f

    const v5, 0x3fc28f5c    # 1.52f

    const/4 v1, 0x0

    invoke-virtual {v3, v5, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x407a3d71    # 3.91f

    const v10, 0x4123d70a    # 10.24f

    invoke-virtual {v3, v2, v10}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x408570a4    # 4.17f

    const v7, 0x40e9999a    # 7.3f

    const v6, 0x4083d70a    # 4.12f

    invoke-virtual {v3, v7, v6, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x4129eb85    # 10.62f

    const v4, 0x408851ec    # 4.26f

    invoke-virtual {v2, v8, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x402f5c29    # 2.74f

    const v9, 0x3fbc28f6    # 1.47f

    invoke-virtual {v3, v9, v1, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3ed6147b    # -10.62f

    invoke-virtual {v3, v2, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41ea8f5c    # 29.32f

    const/high16 v4, 0x42080000    # 34.0f

    invoke-virtual {v3, v7, v2, v4}, LX/05nN;->LIZ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f866666    # -3.9f

    invoke-virtual {v3, v2, v10}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fcae148    # -2.83f

    invoke-virtual {v3, v5, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x419570a4    # 18.68f

    invoke-virtual {v3, v2, v4}, LX/05nN;->LJIILL(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f7c28f6    # -4.12f

    const v5, -0x3f7a8f5c    # -4.17f

    invoke-virtual {v3, v7, v2, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x407c28f6    # 3.94f

    const v2, 0x41cc8f5c    # 25.57f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIILL(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fd0a3d7    # -2.74f

    invoke-virtual {v3, v9, v1, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f77ae14    # -4.26f

    invoke-virtual {v3, v8, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v7, v6, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4079999a    # 3.9f

    const v2, -0x3edc28f6    # -10.24f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v2, -0x2cc8

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0USe;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v0, LX/0USe;->LJFF:LX/05nN;

    const v4, 0x421e3333    # 39.55f

    const v3, 0x3fc147ae    # 1.51f

    invoke-virtual {v9, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x3f666666    # 0.9f

    const v5, 0x3ef5c28f    # 0.48f

    invoke-virtual {v9, v5, v3, v1}, LX/05nN;->LJJ(FFF)V

    const v4, 0x3f9eb852    # 1.24f

    const v3, 0x404ae148    # 3.17f

    invoke-virtual {v9, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3e99999a    # 0.3f

    const/high16 v11, 0x3f400000    # 0.75f

    const v12, 0x3f63d70a    # 0.89f

    const v13, 0x3fae147b    # 1.36f

    const v14, 0x3fd0a3d7    # 1.63f

    const v15, 0x3fd5c28f    # 1.67f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x405851ec    # 3.38f

    const v7, 0x3fb33333    # 1.4f

    invoke-virtual {v9, v4, v7}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3ecccccd    # 0.4f

    const v11, 0x3e23d70a    # 0.16f

    const v13, 0x3f3d70a4    # 0.74f

    const v15, 0x3f666666    # 0.9f

    move-object v9, v9

    move v12, v10

    move v14, v1

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3fa7ae14    # -3.38f

    invoke-virtual {v9, v6, v7}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x40c28f5c    # -0.74f

    const v11, 0x3e9eb852    # 0.31f

    const v12, -0x4055c28f    # -1.33f

    const v13, 0x3f6b851f    # 0.92f

    const v14, -0x402f5c29    # -1.63f

    const v8, -0x3fa7ae14    # -3.38f

    const v15, 0x3fd5c28f    # 1.67f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x406147ae    # -1.24f

    invoke-virtual {v9, v7, v3}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x4099999a    # -0.9f

    invoke-virtual {v9, v5, v3, v1}, LX/05nN;->LJJ(FFF)V

    const v6, -0x3fb51eb8    # -3.17f

    invoke-virtual {v9, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x402b851f    # -1.66f

    const v3, 0x403eb852    # 2.98f

    invoke-virtual {v9, v3, v14, v5}, LX/05nN;->LJIL(FFF)V

    const v7, -0x404ccccd    # -1.4f

    invoke-virtual {v9, v8, v7}, LX/05nN;->LJIJJ(FF)V

    const/high16 v5, 0x3f000000    # 0.5f

    const v3, -0x40970a3d    # -0.91f

    invoke-virtual {v9, v5, v1, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v9, v4, v7}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3f3d70a4    # 0.74f

    const v11, -0x416147ae    # -0.31f

    const v12, 0x3faa3d71    # 1.33f

    const v13, -0x40947ae1    # -0.92f

    const v14, 0x3fd0a3d7    # 1.63f

    const v15, -0x402a3d71    # -1.67f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3f9eb852    # 1.24f

    invoke-virtual {v9, v1, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v1, -0x4500

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v1, 0x7f

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0USe;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0USe;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
