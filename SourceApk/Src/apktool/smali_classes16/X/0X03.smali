.class public final LX/0X03;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->s8(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0X03;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0X03;->LJFF:LX/05nN;

    const/high16 v5, 0x41c00000    # 24.0f

    const v8, 0x41ad47ae    # 21.66f

    invoke-virtual {v4, v5, v8}, LX/05nN;->LJJIIZ(FF)V

    const v0, 0x41475c29    # 12.46f

    invoke-virtual {v4, v0, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v7, 0x40000000    # 2.0f

    const v2, 0x40351eb8    # 2.83f

    const/4 v6, 0x0

    invoke-virtual {v4, v7, v2, v6}, LX/05nN;->LJIL(FFF)V

    const v0, -0x3fcae148    # -2.83f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v4, v7, v6, v0}, LX/05nN;->LJIL(FFF)V

    const v1, 0x41ce28f6    # 25.77f

    const v0, 0x4141c28f    # 12.11f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v1, 0x40200000    # 2.5f

    const v0, -0x3f9d70a4    # -3.54f

    invoke-virtual {v4, v1, v0, v6}, LX/05nN;->LJIL(FFF)V

    const v1, 0x40bc28f6    # 5.88f

    const v0, 0x41e3ae14    # 28.46f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4, v7, v6, v2}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v4, v2, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v4, v7, v2, v6}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v4, v5, v8}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const v0, -0x404a3d71    # -1.42f

    invoke-virtual {v4, v6, v0}, LX/05nN;->LJJIIZ(FF)V

    const v1, 0x412d47ae    # 10.83f

    const v0, 0x4205a3d7    # 33.41f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-static {v4}, LX/05rh;->I9(LX/05nN;)V

    const v1, 0x40d33333    # 6.6f

    const v0, 0x41f4cccd    # 30.6f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-static {v4}, LX/05rh;->Df(LX/05nN;)V

    const v2, 0x4182cccd    # 16.35f

    const v0, -0x3e7d3333    # -16.35f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v1, 0x3fc00000    # 1.5f

    const v0, 0x4007ae14    # 2.12f

    invoke-virtual {v4, v1, v0, v6}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v4, v2, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v4}, LX/05rh;->x0(LX/05nN;)V

    const v1, 0x421a6666    # 38.6f

    const v0, 0x4205999a    # 33.4f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-static {v4}, LX/05rh;->I9(LX/05nN;)V

    const v0, 0x41a1eb85    # 20.24f

    invoke-virtual {v4, v5, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x1e

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0X03;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X03;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
