.class public final LX/0Wnr;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;

.field public final LJII:Landroid/graphics/Paint;

.field public final LJIIIIZZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    move-object v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0Wnr;->LJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0Wnr;->LJFF:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0Wnr;->LJI:LX/05nN;

    invoke-static {v2}, LX/05rh;->Uc(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v1, -0x52cf

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0Wnr;->LJII:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0Wnr;->LJIIIIZZ:LX/05nN;

    const/high16 v2, 0x41c00000    # 24.0f

    const v3, 0x414ab852    # 12.67f

    invoke-virtual {v7, v2, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x411547ae    # 9.33f

    const/4 v9, 0x0

    const/high16 v10, 0x41600000    # 14.0f

    const v11, 0x4103ae14    # 8.23f

    const v12, 0x416ab852    # 14.67f

    const v13, 0x413a8f5c    # 11.66f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v8, 0x42180000    # 38.0f

    const v9, 0x41de28f6    # 27.77f

    const v10, 0x420551ec    # 33.33f

    const/high16 v11, 0x42100000    # 36.0f

    move-object v7, v7

    move v12, v2

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x411547ae    # 9.33f

    const v5, 0x41c2a3d7    # 24.33f

    const/high16 v4, 0x41200000    # 10.0f

    const v3, 0x41de28f6    # 27.77f

    invoke-virtual {v7, v4, v3, v6, v5}, LX/05nN;->LJJIJIIJIL(FFFF)V

    const/high16 v8, 0x41200000    # 10.0f

    const v9, 0x41a73333    # 20.9f

    const v10, 0x416ab852    # 14.67f

    const v11, 0x414ab852    # 12.67f

    move-object v7, v7

    move v12, v2

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v3, 0x40af0a3d    # 5.47f

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v3}, LX/05nN;->LJJIIZ(FF)V

    const v5, -0x3f3d70a4    # -6.08f

    const v3, 0x40c66666    # 6.2f

    const v4, 0x40c47ae1    # 6.14f

    invoke-virtual {v7, v4, v5, v3}, LX/05nN;->LJIL(FFF)V

    const v9, 0x405ae148    # 3.42f

    const v10, 0x402e147b    # 2.72f

    const v11, 0x40c66666    # 6.2f

    const v12, 0x40c28f5c    # 6.08f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f39999a    # -6.2f

    invoke-virtual {v7, v4, v12, v3}, LX/05nN;->LJIL(FFF)V

    const v9, -0x3fa47ae1    # -3.43f

    const v10, -0x3fd1eb85    # -2.72f

    const v11, -0x3f39999a    # -6.2f

    const v12, -0x3f3d70a4    # -6.08f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v3, 0x403a3d71    # 2.91f

    invoke-virtual {v7, v8, v3}, LX/05nN;->LJJIIZ(FF)V

    const v4, 0x404e147b    # 3.22f

    const v3, 0x4051eb85    # 3.28f

    const/high16 v5, 0x40500000    # 3.25f

    invoke-virtual {v7, v5, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v3, 0x41dcf5c3    # 27.62f

    invoke-virtual {v7, v5, v2, v3}, LX/05nN;->LIZIZ(FFF)V

    const v4, -0x3fb1eb85    # -3.22f

    const v3, -0x3fad70a4    # -3.29f

    invoke-virtual {v7, v5, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v3, 0x41a86666    # 21.05f

    invoke-virtual {v7, v5, v2, v3}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0Wnr;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0Wnr;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wnr;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wnr;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wnr;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
