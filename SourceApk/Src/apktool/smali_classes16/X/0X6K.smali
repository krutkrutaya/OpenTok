.class public final LX/0X6K;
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

    const/high16 v0, 0x41940000    # 18.5f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v1, v0, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->G7(LX/05nN;)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41b40000    # 22.5f

    const/high16 v0, 0x418c0000    # 17.5f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Yj(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, LX/0X6K;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0X6K;->LJFF:LX/05nN;

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v6, v0, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v6}, LX/05rh;->LJJIJ(LX/05nN;)V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v6}, LX/05rh;->bm(LX/05nN;)V

    invoke-virtual {v6, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v6}, LX/05rh;->bm(LX/05nN;)V

    const/high16 v0, 0x42040000    # 33.0f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v3, -0x3fc00000    # -3.0f

    invoke-virtual {v6, v4, v3, v4}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v6, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v6, v4, v3, v3}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, 0x41f80000    # 31.0f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v6, v4, v3, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const/high16 v0, 0x41c80000    # 25.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v6, v4, v3, v4}, LX/05nN;->LJJ(FFF)V

    invoke-static {v6}, LX/05rh;->mg(LX/05nN;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v6, v0, v2}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v6}, LX/05rh;->u8(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0X6K;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X6K;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
