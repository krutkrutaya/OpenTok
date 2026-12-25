.class public final Lql4/gc0;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    new-instance v2, Landroid/graphics/RectF;

    const/high16 v1, 0x41e00000    # 28.0f

    const/high16 v0, 0x42400000    # 48.0f

    invoke-direct {v2, v1, v1, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v1, 0x41200000    # 10.0f

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v1, v0}, LX/05nN;->LJI(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0x1d3ab

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lql4/gc0;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, Lql4/gc0;->LJFF:LX/05nN;

    const/high16 v2, 0x422c0000    # 43.0f

    const v0, 0x4206f5c3    # 33.74f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x3e4ccccd    # 0.2f

    const v7, 0x3df5c28f    # 0.12f

    const v8, 0x3e851eb8    # 0.26f

    const v9, 0x3ec28f5c    # 0.38f

    const v10, 0x3e051eb8    # 0.13f

    const v11, 0x3f11eb85    # 0.57f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3f5ccccd    # -5.1f

    const v0, 0x40ffae14    # 7.99f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x402b851f    # -1.66f

    const v2, 0x3df5c28f    # 0.12f

    const v0, 0x3f851eb8    # 1.04f

    invoke-virtual {v5, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3fa8f5c3    # -3.36f

    const v0, -0x3f89999a    # -3.85f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x40e8f5c3    # -0.59f

    const v4, 0x3ed70a3d    # 0.42f

    const v3, 0x3d23d70a    # 0.04f

    invoke-virtual {v5, v4, v3, v0}, LX/05nN;->LJJ(FFF)V

    const v2, 0x3f70a3d7    # 0.94f

    const v0, -0x40ae147b    # -0.82f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3f170a3d    # 0.59f

    invoke-virtual {v5, v4, v0, v3}, LX/05nN;->LJJ(FFF)V

    const v2, 0x401ccccd    # 2.45f

    const v0, 0x40333333    # 2.8f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x408b3333    # 4.35f

    const v0, -0x3f266666    # -6.8f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3df5c28f    # 0.12f

    const v7, -0x41b33333    # -0.2f

    const v8, 0x3ec28f5c    # 0.38f

    const v9, -0x417ae148    # -0.26f

    const v10, 0x3f11eb85    # 0.57f

    const v11, -0x41fae148    # -0.13f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3f87ae14    # 1.06f

    const v0, 0x3f2b851f    # 0.67f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, Lql4/gc0;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, Lql4/gc0;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
