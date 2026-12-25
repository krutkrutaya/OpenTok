.class public final LX/0WvJ;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42080000    # 34.0f

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3e600000    # -20.0f

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v2, 0x0

    invoke-virtual {v1, v3, v0, v2}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v1, v3, v0, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v1, v0, v2}, LX/05nN;->LJJIIZ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->h7(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x419d70a4    # 19.68f

    const/high16 v0, 0x41d80000    # 27.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fe147ae    # -2.48f

    const/4 v2, 0x0

    const v3, -0x3f7c28f6    # -4.12f

    const v5, -0x3f4f0a3d    # -5.53f

    const v6, 0x3ebd70a4    # 0.37f

    move v4, v2

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40f8f5c3    # 7.78f

    const/high16 v3, 0x41300000    # 11.0f

    const v2, -0x3f070a3d    # -7.78f

    invoke-virtual {v1, v3, v2, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x40c00000    # 6.0f

    const v6, 0x42123333    # 36.55f

    const v8, 0x4218cccd    # 38.2f

    const v10, 0x4222b852    # 40.68f

    move v7, v5

    move v9, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->m1(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v5, 0x0

    const v6, -0x3fc51eb8    # -2.92f

    const v7, 0x3ca3d70a    # 0.02f

    const v8, -0x3f80a3d7    # -3.99f

    const v9, 0x3e75c28f    # 0.24f

    const v10, -0x3f66147b    # -4.81f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3f61999a    # -4.95f

    const/high16 v1, 0x40e00000    # 7.0f

    const v0, 0x409e6666    # 4.95f

    invoke-virtual {v5, v1, v0, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41800000    # 16.0f

    const v6, 0x41f828f6    # 31.02f

    const v7, 0x4188b852    # 17.09f

    const/high16 v8, 0x41f80000    # 31.0f

    const/high16 v9, 0x41a00000    # 20.0f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v4}, LX/05rh;->Wn(LX/05nN;)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x403ae148    # 2.92f

    const/4 v6, 0x0

    const v7, 0x407f5c29    # 3.99f

    const v8, 0x3ca3d70a    # 0.02f

    const v9, 0x4099eb85    # 4.81f

    const v10, 0x3e75c28f    # 0.24f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v1, v0, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3e6147ae    # 0.22f

    const v6, 0x3f51eb85    # 0.82f

    const v7, 0x3e75c28f    # 0.24f

    const v8, 0x3ff33333    # 1.9f

    const v10, 0x4099eb85    # 4.81f

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LLF(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x40570a3d    # -1.32f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v5, 0x0

    const v6, -0x3fe147ae    # -2.48f

    const v8, -0x3f7c28f6    # -4.12f

    const v9, -0x41428f5c    # -0.37f

    const v10, -0x3f4f0a3d    # -5.53f

    move v7, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v3, v2, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4201cccd    # 32.45f

    const/high16 v2, 0x41d80000    # 27.0f

    const v3, 0x41f66666    # 30.8f

    const v5, 0x41e28f5c    # 28.32f

    move v4, v2

    move v6, v2

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3ef5c28f    # -8.64f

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
