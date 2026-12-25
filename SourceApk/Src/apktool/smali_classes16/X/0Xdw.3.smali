.class public final LX/0Xdw;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41a547ae    # 20.66f

    const v0, 0x416547ae    # 14.33f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4017ae14    # 2.37f

    const v0, 0x4107ae14    # 8.48f

    invoke-virtual {v1, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3f64cccd    # -4.85f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3ef851ec    # -8.48f

    invoke-virtual {v1, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0Xdw;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0Xdw;->LJFF:LX/05nN;

    invoke-static {v4}, LX/05rh;->LLLZZ(LX/05nN;)V

    const/4 v5, 0x0

    const v6, 0x400147ae    # 2.02f

    const v8, 0x404147ae    # 3.02f

    const v9, -0x41666666    # -0.3f

    const v10, 0x407b851f    # 3.93f

    move v7, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x406147ae    # -1.24f

    const v2, 0x4009999a    # 2.15f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v4, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v5, -0x40deb852    # -0.63f

    const v6, 0x3f333333    # 0.7f

    const/high16 v7, -0x40400000    # -1.5f

    const v8, 0x3f9ae148    # 1.21f

    const/high16 v9, -0x3fb00000    # -3.25f

    const v10, 0x400eb852    # 2.23f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3e6b3333    # -18.6f

    const v2, 0x412ccccd    # 10.8f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v4}, LX/05rh;->W0(LX/05nN;)V

    const v5, -0x418a3d71    # -0.24f

    const v6, -0x415c28f6    # -0.32f

    const v7, -0x40dc28f6    # -0.64f

    const v8, -0x40f33333    # -0.55f

    const v9, -0x404a3d71    # -1.42f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f3e6666    # -6.05f

    const v2, -0x3fa1eb85    # -3.47f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const/high16 v5, -0x40200000    # -1.75f

    const/high16 v6, -0x40800000    # -1.0f

    const v7, -0x3fd7ae14    # -2.63f

    const v8, -0x403eb852    # -1.51f

    const v9, -0x3faeb852    # -3.27f

    const v10, -0x3ff1eb85    # -2.22f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, -0x40600000    # -1.25f

    const v2, -0x3ff5c28f    # -2.16f

    invoke-virtual {v4, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v5, -0x41666666    # -0.3f

    const v6, -0x4099999a    # -0.9f

    const v8, -0x400a3d71    # -1.92f

    const v10, -0x3f833333    # -3.95f

    move v7, v5

    move v9, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v4}, LX/05rh;->tj(LX/05nN;)V

    const v2, -0x3ecccccd    # -11.2f

    const v0, 0x41f028f6    # 30.02f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    const v3, 0x408a3d71    # 4.32f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIIJ(F)V

    const v2, 0x3fb33333    # 1.4f

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x40d570a4    # 6.67f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v4, v3}, LX/05nN;->LJJIIJ(F)V

    const v2, -0x3f433333    # -5.9f

    const v0, -0x3e67999a    # -19.05f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x3f36147b    # -6.31f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    const v3, 0x41986666    # 19.05f

    invoke-virtual {v4, v2, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const v2, 0x419b47ae    # 19.41f

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, 0x40851eb8    # 4.16f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, 0x41407ae1    # 12.03f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v0, -0x3f7ae148    # -4.16f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Xdw;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Xdw;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
