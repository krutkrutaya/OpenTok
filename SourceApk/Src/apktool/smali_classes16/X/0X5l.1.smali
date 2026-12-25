.class public final LX/0X5l;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42100000    # 36.0f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJIILIIL(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Te(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->vh(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v0, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->uj(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3f200000    # -7.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x40a00000    # 5.0f

    const/high16 v8, -0x3f600000    # -5.0f

    invoke-virtual {v0, v7, v8, v8}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v3}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->mp(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-virtual {v0, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Tr(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->we(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v3}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->O1(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, p0, LX/0X5l;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0X5l;->LJFF:LX/05nN;

    const/high16 v4, 0x41d00000    # 26.0f

    invoke-virtual {v5, v2, v4}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v5}, LX/05rh;->mp(LX/05nN;)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v5, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v5}, LX/05rh;->Tr(LX/05nN;)V

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v5, v7, v8, v7}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, 0x41e80000    # 29.0f

    invoke-virtual {v5, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v5, v7, v8, v8}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v5, v4}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v5, v7, v0}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v5}, LX/05rh;->Te(LX/05nN;)V

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v5}, LX/05rh;->vh(LX/05nN;)V

    invoke-virtual {v5, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v5}, LX/05rh;->jg(LX/05nN;)V

    invoke-virtual {v5, v4}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v5}, LX/05rh;->Cf(LX/05nN;)V

    invoke-virtual {v5, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X5l;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X5l;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
