.class public final LX/0Wcs;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x422a0000    # 42.5f

    const v3, 0x41c028f6    # 24.02f

    invoke-virtual {v0, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41940000    # 18.5f

    const v0, 0x41b87ae1    # 23.06f

    invoke-virtual {v2, v1, v0, v4}, LX/05nN;->LIZJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-virtual {v0, v6, v4, v3}, LX/05nN;->LIZIZ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x41d8cccd    # 27.1f

    const v4, 0x4229147b    # 42.27f

    invoke-virtual {v0, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x416f5c29    # 14.96f

    const v1, -0x3e9c51ec    # -14.23f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41943d71    # 18.53f

    invoke-virtual {v1, v0, v5, v4}, LX/05nN;->LIZIZ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {v1, v6, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v3, 0x0

    const v4, 0x3fd47ae1    # 1.66f

    const v5, -0x4070a3d7    # -1.12f

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v7, -0x3fe00000    # -2.5f

    move v8, v6

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v11, -0x3fe00000    # -2.5f

    const v5, -0x40547ae1    # -1.34f

    const/high16 v4, -0x3fc00000    # -3.0f

    invoke-virtual {v0, v7, v5, v7, v4}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f8f5c29    # 1.12f

    const/high16 v2, 0x40200000    # 2.5f

    invoke-virtual {v0, v3, v4, v2, v4}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3fab851f    # 1.34f

    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual {v0, v2, v1, v2, v6}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41500000    # 13.0f

    const/4 v7, 0x0

    invoke-virtual {v6, v0, v7}, LX/05nN;->LJJIIZ(FF)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3fd47ae1    # 1.66f

    const v9, -0x4070a3d7    # -1.12f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v11, v5, v11, v4}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v3, v4, v2, v4}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v2, v1, v2, v10}, LX/05nN;->LJJIJ(FFFF)V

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
