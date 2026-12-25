.class public final LX/0X8i;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40b570a4    # 5.67f

    const v6, 0x41b55c29    # 22.67f

    invoke-virtual {v1, v0, v6}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3e780000    # -17.0f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v1, v2, v2, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x402a3d71    # 2.66f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v2, v2, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v9, 0x42040000    # 33.0f

    invoke-virtual {v0, v9}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v8, -0x40000000    # -2.0f

    const/4 v2, 0x0

    invoke-virtual {v0, v5, v8, v2}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v6}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x41700000    # 15.0f

    const/high16 v3, -0x3e900000    # -15.0f

    invoke-virtual {v0, v4, v3, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3fd5c28f    # -2.66f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v4, v3, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v9}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v5, v8, v2}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v6}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, p0, LX/0X8i;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0X8i;->LJFF:LX/05nN;

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v5, 0x41e80000    # 29.0f

    invoke-virtual {v6, v0, v5}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v6}, LX/05rh;->w4(LX/05nN;)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v6, v4}, LX/05nN;->LJJIIJ(F)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v6, v0, v0, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v6}, LX/05rh;->Ve(LX/05nN;)V

    invoke-static {v6}, LX/05rh;->lp(LX/05nN;)V

    invoke-static {v6}, LX/05rh;->Dq(LX/05nN;)V

    invoke-virtual {v6, v5}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v6, v4, v2}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v6, v4}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v6}, LX/05rh;->LLLILZ(LX/05nN;)V

    const/high16 v1, -0x3f000000    # -8.0f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v6, v4, v8, v8}, LX/05nN;->LJIL(FFF)V

    invoke-static {v6}, LX/05rh;->O(LX/05nN;)V

    const/high16 v0, 0x41d80000    # 27.0f

    invoke-virtual {v6, v9, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v6}, LX/05rh;->v6(LX/05nN;)V

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v6}, LX/05rh;->wh(LX/05nN;)V

    invoke-virtual {v6, v4}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v6}, LX/05rh;->LLLILZ(LX/05nN;)V

    invoke-virtual {v6, v5}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v6, v4, v8, v8}, LX/05nN;->LJIL(FFF)V

    invoke-static {v6}, LX/05rh;->O(LX/05nN;)V

    invoke-static {v6}, LX/05rh;->l3(LX/05nN;)V

    invoke-virtual {v6, v4}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v6}, LX/05rh;->lp(LX/05nN;)V

    invoke-static {v6}, LX/05rh;->Dq(LX/05nN;)V

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIIJI(F)V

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

    iget-object v0, p0, LX/0X8i;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X8i;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
