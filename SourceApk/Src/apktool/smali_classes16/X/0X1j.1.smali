.class public final LX/0X1j;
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

    const/high16 v1, 0x42100000    # 36.0f

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v0, v2}, LX/05nN;->LJIILIIL(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Te(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->vh(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->uj(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v2}, LX/05nN;->LJIILIIL(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v2, v1, v0, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Sr(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->mp(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Tr(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LJJIIZI(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Sr(LX/05nN;)V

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

    iput-object v6, p0, LX/0X1j;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0X1j;->LJFF:LX/05nN;

    const v1, 0x422be148    # 42.97f

    const v0, 0x42373333    # 45.8f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v7}, LX/05rh;->f5(LX/05nN;)V

    const v5, 0x3fb5c28f    # 1.42f

    const v4, -0x404a3d71    # -1.42f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const/4 v2, 0x0

    const v1, -0x404ccccd    # -1.4f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v7, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v3, -0x3f7851ec    # -4.24f

    const/high16 v2, -0x3f780000    # -4.25f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x4087ae14    # 4.24f

    invoke-virtual {v7, v1, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v7}, LX/05rh;->LLJILLL(LX/05nN;)V

    const v0, -0x404b851f    # -1.41f

    invoke-virtual {v7, v4, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v7}, LX/05rh;->LLFFF(LX/05nN;)V

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v7, v3, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v7}, LX/05rh;->gb(LX/05nN;)V

    invoke-virtual {v7, v1, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v7, v3, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v7}, LX/05rh;->Ni(LX/05nN;)V

    const v0, 0x3fb47ae1    # 1.41f

    invoke-virtual {v7, v0, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v7}, LX/05rh;->LIZIZ(LX/05nN;)V

    invoke-virtual {v7, v1, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v7, v1, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    invoke-static {v7}, LX/05rh;->no(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0X1j;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X1j;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
