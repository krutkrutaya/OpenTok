.class public final LX/0X6l;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v0, 0x41d80000    # 27.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Oa(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41700000    # 15.0f

    const/high16 v0, 0x42080000    # 34.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->jj(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->mg(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, p0, LX/0X6l;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0X6l;->LJFF:LX/05nN;

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v6}, LX/05rh;->N5(LX/05nN;)V

    const/high16 v3, 0x42000000    # 32.0f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v6, v2, v2, v2}, LX/05nN;->LJIL(FFF)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIIJ(F)V

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-virtual {v6, v2, v2, v0}, LX/05nN;->LJIL(FFF)V

    invoke-static {v6}, LX/05rh;->Sr(LX/05nN;)V

    invoke-virtual {v6, v2, v0, v0}, LX/05nN;->LJIL(FFF)V

    invoke-static {v6}, LX/05rh;->u8(LX/05nN;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v6}, LX/05rh;->Do(LX/05nN;)V

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v6, v4, v0, v4}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v6, v5}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v6}, LX/05rh;->Dq(LX/05nN;)V

    invoke-static {v6}, LX/05rh;->Sr(LX/05nN;)V

    invoke-static {v6}, LX/05rh;->w4(LX/05nN;)V

    invoke-virtual {v6, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0X6l;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X6l;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
