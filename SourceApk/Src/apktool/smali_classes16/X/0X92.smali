.class public final LX/0X92;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Ui(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0x1d3ab

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, LX/0X92;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0X92;->LJFF:LX/05nN;

    const/high16 v0, 0x421d0000    # 39.25f

    const/high16 v3, 0x42040000    # 33.0f

    invoke-virtual {v4, v0, v3}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v4}, LX/05rh;->e1(LX/05nN;)V

    const/high16 v2, -0x40400000    # -1.5f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v4}, LX/05rh;->LLJILJILJ(LX/05nN;)V

    const/high16 v1, 0x40700000    # 3.75f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v4, v3}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v4}, LX/05rh;->LLJILJILJ(LX/05nN;)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v4}, LX/05rh;->Xn(LX/05nN;)V

    invoke-virtual {v4, v1}, LX/05nN;->LJJIIJ(F)V

    const/high16 v1, 0x422c0000    # 43.0f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v4}, LX/05rh;->Xn(LX/05nN;)V

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v4}, LX/05rh;->f(LX/05nN;)V

    const/high16 v0, -0x3f900000    # -3.75f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v4, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v4}, LX/05rh;->f(LX/05nN;)V

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v4}, LX/05rh;->e1(LX/05nN;)V

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X92;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X92;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
