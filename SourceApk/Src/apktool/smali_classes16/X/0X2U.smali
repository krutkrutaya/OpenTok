.class public final LX/0X2U;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x41700000    # 15.0f

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v0, v6, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Sr(LX/05nN;)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Tc(LX/05nN;)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LJJLIIIJLLLLLLLZ(LX/05nN;)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->mg(LX/05nN;)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41a80000    # 21.0f

    const/4 v9, 0x0

    invoke-virtual {v3, v0, v9}, LX/05nN;->LJJIIZ(FF)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Sr(LX/05nN;)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Jm(LX/05nN;)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v6}, LX/05nN;->LJIILIIL(F)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->v6(LX/05nN;)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->pn(LX/05nN;)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v3, v0}, LX/05nN;->LJIILIIL(F)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LLLLLZL(LX/05nN;)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v3, v0, v0, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4123ae14    # 10.23f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v7, v2, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3f28f5c3    # 0.66f

    const v10, 0x3f91eb85    # 1.14f

    const v11, -0x40deb852    # -0.63f

    const v12, 0x3f828f5c    # 1.02f

    const v13, -0x405c28f6    # -1.28f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x421e0000    # 39.5f

    const v3, 0x41a051ec    # 20.04f

    invoke-virtual {v5, v6, v4, v3}, LX/05nN;->LIZIZ(FFF)V

    iget-object v10, v2, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3f333333    # 0.7f

    const v12, 0x3e8a3d71    # 0.27f

    const/high16 v13, 0x3fc00000    # 1.5f

    const v14, -0x419eb852    # -0.22f

    const v16, -0x4087ae14    # -0.97f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, -0x3f600000    # -5.0f

    invoke-virtual {v4, v0, v3, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v0, 0x41b80000    # 23.0f

    invoke-virtual {v4, v3, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3e500000    # -22.0f

    invoke-virtual {v3, v1, v0, v9}, LX/05nN;->LJJI(FFF)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {v3, v1, v0, v9}, LX/05nN;->LJIL(FFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3ec00000    # -12.0f

    const/high16 v0, -0x3f200000    # -7.0f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Tc(LX/05nN;)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Mi(LX/05nN;)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->am(LX/05nN;)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->uj(LX/05nN;)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Kk(LX/05nN;)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->h(LX/05nN;)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->lp(LX/05nN;)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->ke(LX/05nN;)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Im(LX/05nN;)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->g5(LX/05nN;)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Fb(LX/05nN;)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->am(LX/05nN;)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Im(LX/05nN;)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->rn(LX/05nN;)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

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
