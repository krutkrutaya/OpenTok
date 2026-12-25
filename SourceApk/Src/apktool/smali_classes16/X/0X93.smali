.class public final LX/0X93;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v1, v0, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->v2(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LJJIIZI(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v2}, LX/05nN;->LJJIJLIJ(F)V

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

    iput-object v4, p0, LX/0X93;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0X93;->LJFF:LX/05nN;

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v3, 0x420c0000    # 35.0f

    invoke-virtual {v5, v6, v3}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v5}, LX/05rh;->uo(LX/05nN;)V

    invoke-static {v5}, LX/05rh;->Lp(LX/05nN;)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v0, -0x3e500000    # -22.0f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v5}, LX/05rh;->w4(LX/05nN;)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v5}, LX/05rh;->Do(LX/05nN;)V

    const/high16 v0, 0x40500000    # 3.25f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v0, 0x41780000    # 15.5f

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v1, 0x0

    invoke-virtual {v5, v2, v1, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v6, v0, v6}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v5, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v5}, LX/05rh;->Dq(LX/05nN;)V

    const/high16 v0, -0x3fb00000    # -3.25f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v0, -0x3e880000    # -15.5f

    invoke-virtual {v5, v2, v1, v0}, LX/05nN;->LJIL(FFF)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0X93;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X93;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
