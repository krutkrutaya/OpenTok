.class public final LX/0WoK;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;

.field public final LJIIJ:Landroid/graphics/Paint;

.field public final LJIIJJI:LX/05nN;

.field public final LJIIL:Landroid/graphics/Paint;

.field public final LJIILIIL:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->So(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v11, 0x420a0000    # 34.5f

    const v0, 0x421cc28f    # 39.19f

    invoke-virtual {v1, v11, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->N1(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LLLL(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/high16 v4, -0x1000000

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v3, 0x1e

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0WoK;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0WoK;->LJFF:LX/05nN;

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v6, v10, v5}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v0, 0x41f00000    # 30.0f

    const/high16 v1, 0x41700000    # 15.0f

    const/4 v9, 0x0

    invoke-virtual {v6, v1, v9, v0}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v0, -0x3e100000    # -30.0f

    invoke-virtual {v6, v1, v9, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v6, v9, v0}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v6, v5, v9, v0}, LX/05nN;->LJJI(FFF)V

    const/high16 v0, -0x3e700000    # -18.0f

    invoke-virtual {v6, v5, v9, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0WoK;->LJI:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0WoK;->LJII:LX/05nN;

    invoke-static {v1}, LX/05rh;->Pj(LX/05nN;)V

    const v12, 0x40b9eb85    # 5.81f

    const/high16 v0, 0x41280000    # 10.5f

    invoke-virtual {v1, v12, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v1}, LX/05rh;->N1(LX/05nN;)V

    const v8, 0x4228c28f    # 42.19f

    invoke-virtual {v1, v8, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v1}, LX/05rh;->N1(LX/05nN;)V

    const/high16 v7, 0x41580000    # 13.5f

    const v0, 0x4033d70a    # 2.81f

    invoke-virtual {v1, v7, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v1}, LX/05rh;->N1(LX/05nN;)V

    invoke-virtual {v1, v11, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v1}, LX/05rh;->N1(LX/05nN;)V

    invoke-virtual {v1, v10, v9}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v1}, LX/05rh;->N1(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0WoK;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, p0, LX/0WoK;->LJIIIZ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Bp(LX/05nN;)V

    const v0, 0x4220c28f    # 40.19f

    invoke-virtual {v2, v11, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v2, v6, v9, v5}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v4, -0x3f800000    # -4.0f

    invoke-virtual {v2, v6, v9, v4}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v2, v10, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v2, v5, v9, v0}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v0, -0x3f000000    # -8.0f

    invoke-virtual {v2, v5, v9, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0WoK;->LJIIJ:Landroid/graphics/Paint;

    new-instance v13, LX/05nN;

    invoke-direct {v13}, LX/05nN;-><init>()V

    iput-object v13, p0, LX/0WoK;->LJIIJJI:LX/05nN;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v13, v10, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v0, 0x41e00000    # 28.0f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v13, v2, v9, v0}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v0, -0x3e200000    # -28.0f

    invoke-virtual {v13, v2, v9, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    invoke-static {v13}, LX/05rh;->Ya(LX/05nN;)V

    invoke-static {v13}, LX/05rh;->i(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v13, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0WoK;->LJIIL:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0WoK;->LJIILIIL:LX/05nN;

    invoke-static {v1}, LX/05rh;->xk(LX/05nN;)V

    const/high16 v0, 0x41380000    # 11.5f

    invoke-virtual {v1, v12, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v1, v6, v9, v5}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v1, v6, v9, v4}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v1, v8, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v1, v6, v9, v5}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v1, v6, v9, v4}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    const v0, 0x4073d70a    # 3.81f

    invoke-virtual {v1, v7, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v1, v6, v9, v5}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v1, v6, v9, v4}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v1, v11, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v1, v6, v9, v5}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v1, v6, v9, v4}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v10, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v1, v6, v9, v5}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v1, v6, v9, v4}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0WoK;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WoK;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WoK;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WoK;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WoK;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WoK;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WoK;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WoK;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WoK;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WoK;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
