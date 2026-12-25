.class public final LX/0UXb;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41c80000    # 25.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v0, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v0, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v1, v0, v0, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3f90a3d7    # -3.74f

    const/4 v6, 0x0

    const v7, -0x3f19999a    # -7.2f

    const v8, -0x40666666    # -1.2f

    const/high16 v9, -0x3ee00000    # -10.0f

    const/high16 v10, -0x3fb00000    # -3.25f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x41f80000    # 31.0f

    invoke-virtual {v0, v6}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, -0x3ed00000    # -11.0f

    const v1, -0x3eb26666    # -12.85f

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v5, v0, v4, v1}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40e66666    # 7.2f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40bfae14    # 5.99f

    invoke-virtual {v1, v0, v3, v6}, LX/05nN;->LIZJ(FFF)V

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
