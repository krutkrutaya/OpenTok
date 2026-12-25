.class public final LX/0X3g;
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

    const/high16 v1, 0x41a80000    # 21.0f

    const/high16 v0, 0x41e40000    # 28.5f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->xj(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x41ec0000    # 29.5f

    const/high16 v0, 0x41f80000    # 31.0f

    invoke-virtual {v1, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->R7(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0X3g;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0X3g;->LJFF:LX/05nN;

    const/high16 v0, 0x41080000    # 8.5f

    invoke-virtual {v3, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, -0x3fa00000    # -3.5f

    const v0, 0x40a428f6    # 5.13f

    const/high16 v7, 0x40b00000    # 5.5f

    invoke-virtual {v3, v7, v1, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v3}, LX/05rh;->Wn(LX/05nN;)V

    invoke-static {v3}, LX/05rh;->Ef(LX/05nN;)V

    const/high16 v6, 0x41700000    # 15.0f

    invoke-virtual {v3, v6}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-virtual {v3, v1, v0, v1}, LX/05nN;->LJJ(FFF)V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v3, v5}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v3, v1, v0, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-virtual {v3, v4}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v3, v1, v1, v0}, LX/05nN;->LJJ(FFF)V

    invoke-static {v3}, LX/05rh;->Wn(LX/05nN;)V

    const v0, -0x3fe851ec    # -2.37f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v1, 0x40f00000    # 7.5f

    const v0, -0x3f5bd70a    # -5.13f

    invoke-virtual {v3, v7, v1, v0}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v3}, LX/05rh;->zh(LX/05nN;)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v3, v5, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v3}, LX/05rh;->Tg(LX/05nN;)V

    invoke-virtual {v3, v6}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v3}, LX/05rh;->vj(LX/05nN;)V

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v3}, LX/05rh;->LLLILZ(LX/05nN;)V

    invoke-virtual {v3, v4}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v3, v1, v0, v0}, LX/05nN;->LJIL(FFF)V

    invoke-static {v3}, LX/05rh;->Q(LX/05nN;)V

    const/high16 v1, 0x422c0000    # 43.0f

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v3}, LX/05rh;->za(LX/05nN;)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v3}, LX/05rh;->Te(LX/05nN;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v3}, LX/05rh;->LLF(LX/05nN;)V

    const/high16 v0, -0x3f000000    # -8.0f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v3}, LX/05rh;->Cf(LX/05nN;)V

    invoke-virtual {v3, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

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

    iget-object v0, p0, LX/0X3g;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X3g;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
