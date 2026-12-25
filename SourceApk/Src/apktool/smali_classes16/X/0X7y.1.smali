.class public final LX/0X7y;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41ef0a3d    # 29.88f

    const v0, 0x41aa6666    # 21.3f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x41d00000    # 26.0f

    const v0, 0x41c947ae    # 25.16f

    invoke-virtual {v1, v6, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->tl(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x4122b852    # 10.17f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Ad(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0X7y;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0X7y;->LJFF:LX/05nN;

    const/high16 v5, 0x40a00000    # 5.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v4, v5, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v4}, LX/05rh;->v6(LX/05nN;)V

    invoke-static {v4}, LX/05rh;->ei(LX/05nN;)V

    invoke-static {v4}, LX/05rh;->wh(LX/05nN;)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIIJ(F)V

    const v0, 0x4180a3d7    # 16.08f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v4}, LX/05rh;->Ho(LX/05nN;)V

    const v0, 0x41428f5c    # 12.16f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v4}, LX/05rh;->va(LX/05nN;)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v4, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v4}, LX/05rh;->w2(LX/05nN;)V

    invoke-static {v4}, LX/05rh;->Sr(LX/05nN;)V

    invoke-static {v4}, LX/05rh;->Jm(LX/05nN;)V

    invoke-virtual {v4, v5}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x420c0000    # 35.0f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v4, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v4}, LX/05rh;->Sr(LX/05nN;)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v4}, LX/05rh;->ei(LX/05nN;)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const/high16 v1, -0x3f800000    # -4.0f

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v4, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v4, v6}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v4}, LX/05rh;->pp(LX/05nN;)V

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v4}, LX/05rh;->LLLJL(LX/05nN;)V

    invoke-static {v4}, LX/05rh;->cm(LX/05nN;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v4, v0, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v4, v5}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v4}, LX/05rh;->ei(LX/05nN;)V

    invoke-virtual {v4, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v4}, LX/05rh;->cm(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0X7y;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X7y;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
