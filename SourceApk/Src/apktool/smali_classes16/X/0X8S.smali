.class public final LX/0X8S;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x42100000    # 36.0f

    const/high16 v0, 0x420a0000    # 34.5f

    invoke-virtual {v1, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41e5999a    # 28.7f

    const v4, 0x41f50a3d    # 30.63f

    const/high16 v5, 0x41c00000    # 24.0f

    move v6, v5

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40966666    # 4.7f

    const/high16 v1, 0x41280000    # 10.5f

    const/high16 v0, -0x3ec00000    # -12.0f

    invoke-virtual {v3, v0, v2, v0, v1}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v1, 0x0

    const v2, 0x3f547ae1    # 0.83f

    const v3, 0x3f451eb8    # 0.77f

    const/high16 v4, 0x3fc00000    # 1.5f

    const v5, 0x3fdae148    # 1.71f

    move v6, v4

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x42093333    # 34.3f

    invoke-virtual {v1, v0}, LX/05nN;->LJIILIIL(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f70a3d7    # 0.94f

    const/4 v4, 0x0

    const v6, -0x40d47ae1    # -0.67f

    const/high16 v8, -0x40400000    # -1.5f

    move v7, v5

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41f00000    # 30.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Mb(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, p0, LX/0X8S;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0X8S;->LJFF:LX/05nN;

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v0, 0x41080000    # 8.5f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v7}, LX/05rh;->Xn(LX/05nN;)V

    const/high16 v6, 0x42180000    # 38.0f

    invoke-virtual {v7, v6}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v7}, LX/05rh;->Tc(LX/05nN;)V

    const/high16 v5, 0x40b00000    # 5.5f

    invoke-virtual {v7, v5}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v7}, LX/05rh;->ta(LX/05nN;)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v7}, LX/05rh;->Jm(LX/05nN;)V

    const/high16 v3, -0x3f500000    # -5.5f

    invoke-virtual {v7, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v7}, LX/05rh;->LLJILJILJ(LX/05nN;)V

    invoke-static {v7}, LX/05rh;->LJJLIIIJLLLLLLLZ(LX/05nN;)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const/high16 v0, 0x41780000    # 15.5f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v7, v0, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v7}, LX/05rh;->f(LX/05nN;)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v7}, LX/05rh;->e1(LX/05nN;)V

    invoke-virtual {v7, v4}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v7}, LX/05rh;->v6(LX/05nN;)V

    invoke-virtual {v7, v5}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v7}, LX/05rh;->ta(LX/05nN;)V

    invoke-virtual {v7, v4}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v7}, LX/05rh;->Fb(LX/05nN;)V

    invoke-virtual {v7, v5}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x42020000    # 32.5f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v7}, LX/05rh;->e1(LX/05nN;)V

    invoke-static {v7}, LX/05rh;->lp(LX/05nN;)V

    invoke-static {v7}, LX/05rh;->LLJILJILJ(LX/05nN;)V

    invoke-virtual {v7, v6}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v7}, LX/05rh;->wh(LX/05nN;)V

    invoke-virtual {v7, v5}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v7}, LX/05rh;->f(LX/05nN;)V

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v7}, LX/05rh;->e1(LX/05nN;)V

    invoke-virtual {v7, v4}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v7}, LX/05rh;->ke(LX/05nN;)V

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const/high16 v0, 0x421c0000    # 39.0f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v7}, LX/05rh;->LLLLZLLIL(LX/05nN;)V

    invoke-virtual {v7, v6}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v7}, LX/05rh;->w2(LX/05nN;)V

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v7}, LX/05rh;->e1(LX/05nN;)V

    invoke-static {v7}, LX/05rh;->lp(LX/05nN;)V

    invoke-static {v7}, LX/05rh;->LLJILJILJ(LX/05nN;)V

    invoke-virtual {v7, v6}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v7}, LX/05rh;->Sg(LX/05nN;)V

    invoke-virtual {v7, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X8S;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X8S;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
