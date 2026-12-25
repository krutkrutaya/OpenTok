.class public final LX/0Wym;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x42040000    # 33.0f

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v1, v5, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->P7(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Ya(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3e400000    # -24.0f

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v2, 0x0

    invoke-virtual {v1, v3, v2, v0}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v1, v3, v2, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0Wym;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0Wym;->LJFF:LX/05nN;

    const/high16 v1, 0x41f80000    # 31.0f

    const/high16 v0, 0x41b80000    # 23.0f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v3}, LX/05rh;->v2(LX/05nN;)V

    invoke-static {v3}, LX/05rh;->pn(LX/05nN;)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v3}, LX/05rh;->uj(LX/05nN;)V

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v3}, LX/05rh;->ke(LX/05nN;)V

    invoke-static {v3}, LX/05rh;->ck(LX/05nN;)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    invoke-static {v3}, LX/05rh;->Gc(LX/05nN;)V

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v3}, LX/05rh;->LIZ(LX/05nN;)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v3, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v3, v0, v5}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v3}, LX/05rh;->Fb(LX/05nN;)V

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v3}, LX/05rh;->uj(LX/05nN;)V

    invoke-virtual {v3, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v3}, LX/05rh;->mc(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wym;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wym;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
