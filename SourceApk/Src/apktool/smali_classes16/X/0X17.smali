.class public final LX/0X17;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v1, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3f400000    # -6.0f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v2, v0, v0, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Tc(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x420c0000    # 35.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Sg(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41580000    # 13.5f

    invoke-virtual {v0, v2}, LX/05nN;->LJIILIIL(F)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40b00000    # 5.5f

    const/high16 v0, 0x42120000    # 36.5f

    invoke-virtual {v3, v1, v4, v0}, LX/05nN;->LIZIZ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->P(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40000000    # 2.0f

    const v5, 0x41aa147b    # 21.26f

    invoke-virtual {v1, v0, v5}, LX/05nN;->LJJIIZ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40af5c29    # 5.48f

    const/high16 v0, 0x41f80000    # 31.0f

    invoke-virtual {v3, v1, v2, v0}, LX/05nN;->LIZIZ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x42140000    # 37.0f

    invoke-virtual {v0, v4}, LX/05nN;->LJIILIIL(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v0, v3}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJIILIIL(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->v6(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v5}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x42040000    # 33.0f

    invoke-virtual {v1, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v2}, LX/05nN;->LJIILIIL(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40600000    # 3.5f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/05nN;->LJJI(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v4}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3f200000    # -7.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    return-void
.end method
