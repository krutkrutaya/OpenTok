.class public final LX/0X85;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41e00000    # 28.0f

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Pl(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41d80000    # 27.0f

    invoke-virtual {v1, v0, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->j8(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0X85;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0X85;->LJFF:LX/05nN;

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v0, 0x42240000    # 41.0f

    invoke-virtual {v3, v5, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v8, -0x3f400000    # -6.0f

    invoke-virtual {v3, v9, v8, v8}, LX/05nN;->LJJ(FFF)V

    invoke-static {v3}, LX/05rh;->ck(LX/05nN;)V

    invoke-static {v3}, LX/05rh;->Fb(LX/05nN;)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v3, v7}, LX/05nN;->LJJIIJ(F)V

    const/high16 v0, -0x3f000000    # -8.0f

    const/high16 v6, 0x40800000    # 4.0f

    const/4 v1, 0x0

    invoke-virtual {v3, v6, v1, v0}, LX/05nN;->LJIL(FFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v3, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v3}, LX/05rh;->ke(LX/05nN;)V

    invoke-static {v3}, LX/05rh;->ck(LX/05nN;)V

    invoke-virtual {v3, v9, v9, v8}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v3}, LX/05rh;->Ef(LX/05nN;)V

    invoke-static {v3}, LX/05rh;->ei(LX/05nN;)V

    invoke-static {v3}, LX/05rh;->Sg(LX/05nN;)V

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v3, v4}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v3, v6, v1, v5}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v3, v7}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v3}, LX/05rh;->Tc(LX/05nN;)V

    invoke-static {v3}, LX/05rh;->ei(LX/05nN;)V

    invoke-virtual {v3, v9, v8, v9}, LX/05nN;->LJJ(FFF)V

    invoke-static {v3}, LX/05rh;->x4(LX/05nN;)V

    const/high16 v0, -0x3e100000    # -30.0f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v3}, LX/05rh;->Tg(LX/05nN;)V

    const/high16 v0, 0x40500000    # 3.25f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v0, 0x41780000    # 15.5f

    invoke-virtual {v3, v5, v1, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, 0x420c0000    # 35.0f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v3}, LX/05rh;->vj(LX/05nN;)V

    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v3, v4}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v3}, LX/05rh;->v2(LX/05nN;)V

    invoke-virtual {v3, v7}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v3}, LX/05rh;->LLLILZ(LX/05nN;)V

    const/high16 v0, -0x3fb00000    # -3.25f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v0, -0x3e880000    # -15.5f

    invoke-virtual {v3, v5, v1, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v3, v1, v0, v0}, LX/05nN;->LJIL(FFF)V

    const/high16 v0, -0x3ef00000    # -9.0f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v3}, LX/05rh;->O5(LX/05nN;)V

    invoke-static {v3}, LX/05rh;->lp(LX/05nN;)V

    invoke-static {v3}, LX/05rh;->ke(LX/05nN;)V

    invoke-virtual {v3, v4}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v3}, LX/05rh;->x4(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0X85;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X85;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
