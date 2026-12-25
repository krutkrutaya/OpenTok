.class public final LX/0WmW;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41fc51ec    # 31.54f

    const v0, 0x40e851ec    # 7.26f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3e6147ae    # 0.22f

    const v2, 0x3e19999a    # 0.15f

    const v4, 0x3ef0a3d7    # 0.47f

    const/4 v5, 0x0

    const v6, 0x3f1eb852    # 0.62f

    move v3, v1

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3f15c28f    # -7.32f

    const v2, 0x409c28f6    # 4.88f

    invoke-virtual {v1, v0, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40eb851f    # -0.58f

    const v1, -0x416147ae    # -0.31f

    const v0, 0x3ebd70a4    # 0.37f

    invoke-virtual {v4, v0, v3, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x421c0000    # 39.0f

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v4, v0, v3, v1}, LX/05nN;->LIZJ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v3, v0, v1, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41bd1eb8    # 23.64f

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v4, v0, v3, v1}, LX/05nN;->LIZLLL(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x402ccccd    # 2.7f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v4, 0x0

    const v5, -0x41666666    # -0.3f

    const v6, 0x3ea8f5c3    # 0.33f

    const v7, -0x410a3d71    # -0.48f

    const v8, 0x3f147ae1    # 0.58f

    const v9, -0x415c28f6    # -0.32f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40ea3d71    # 7.32f

    invoke-virtual {v1, v0, v2}, LX/05nN;->LJIJJ(FF)V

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
