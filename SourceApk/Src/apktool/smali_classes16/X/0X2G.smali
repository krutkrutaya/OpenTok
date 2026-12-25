.class public final LX/0X2G;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42080000    # 34.0f

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x41300000    # 11.0f

    const/4 v1, 0x0

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {v2, v4, v1, v0}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x3e500000    # -22.0f

    invoke-virtual {v3, v4, v1, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x3e480000    # -23.0f

    invoke-virtual {v3, v1, v2}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Ef(LX/05nN;)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4175999a    # 15.35f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x406147ae    # -1.24f

    const v4, -0x40e66666    # -0.6f

    const v5, -0x3fda3d71    # -2.59f

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v7, -0x3f800000    # -4.0f

    const v8, -0x40666666    # -1.2f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Sr(LX/05nN;)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v3, v4, v2, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v3, v2}, LX/05nN;->LJIILIIL(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Tg(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x42000000    # 32.0f

    invoke-virtual {v2, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->vj(LX/05nN;)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4115999a    # 9.35f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f35c28f    # 0.71f

    const/high16 v7, 0x3fc00000    # 1.5f

    const v8, 0x3fd70a3d    # 1.68f

    const v9, 0x40366666    # 2.85f

    const/high16 v11, 0x40800000    # 4.0f

    move v10, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x413b3333    # 11.7f

    invoke-virtual {v5, v2}, LX/05nN;->LJIILIIL(F)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x42213333    # 40.3f

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-virtual {v5, v6, v6, v2}, LX/05nN;->LIZIZ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Sr(LX/05nN;)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x3f400000    # -6.0f

    invoke-virtual {v5, v6, v6, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41d4cccd    # 26.6f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x416ccccd    # 14.8f

    const v5, 0x40eccccd    # 7.4f

    invoke-virtual {v2, v5, v1, v0}, LX/05nN;->LJJI(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3e933333    # -14.8f

    invoke-virtual {v2, v5, v1, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f266666    # 0.65f

    const v0, 0x4019999a    # 2.4f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Tc(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40547ae1    # 3.32f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4033d70a    # 2.81f

    const v0, 0x40333333    # 2.8f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->x0(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40947ae1    # -0.92f

    const v0, 0x3f6b851f    # 0.92f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Eo(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3fb33333    # -3.2f

    invoke-virtual {v1, v0, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40eb851f    # -0.58f

    const v0, -0x404ccccd    # -1.4f

    invoke-virtual {v2, v4, v1, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v3}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Fb(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3fa66666    # 1.3f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->uj(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x3ef00000    # -9.0f

    invoke-virtual {v0, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->e3(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v1, v0, v2}, LX/05nN;->LJJIIZ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->k3(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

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
