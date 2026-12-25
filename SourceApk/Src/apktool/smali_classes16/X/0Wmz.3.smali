.class public final LX/0Wmz;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x412d70a4    # 10.84f

    const v0, 0x415f0a3d    # 13.94f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41d28f5c    # 26.32f

    const/4 v1, 0x0

    const v0, 0x4153851f    # 13.22f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3f828f5c    # 1.02f

    const v1, 0x412970a4    # 10.59f

    invoke-virtual {v2, v0, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e99999a    # 0.3f

    const v3, 0x404c28f6    # 3.19f

    const v4, 0x4059999a    # 3.4f

    const v5, 0x40bb851f    # 5.86f

    const v6, 0x40a8a3d7    # 5.27f

    const v7, 0x4103ae14    # 8.23f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4227851f    # 41.88f

    const/high16 v1, 0x42100000    # 36.0f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v3, v4, v2, v1}, LX/05nN;->LIZIZ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40c3d70a    # 6.12f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40370a3d    # -1.57f

    const v1, -0x3fb0a3d7    # -3.24f

    invoke-virtual {v3, v4, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fef5c29    # 1.87f

    const v3, -0x3fe851ec    # -2.37f

    const v4, 0x409eb852    # 4.96f

    const v5, -0x3f5eb852    # -5.04f

    const v6, 0x40a8a3d7    # 5.27f

    const v7, -0x3efc51ec    # -8.23f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3ed68f5c    # -10.59f

    invoke-virtual {v2, v0, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->ks(LX/05nN;)V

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
