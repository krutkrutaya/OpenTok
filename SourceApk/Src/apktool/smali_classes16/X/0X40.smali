.class public final LX/0X40;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 15

    move-object v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x42380000    # 46.0f

    const/high16 v1, 0x41b80000    # 23.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41b00000    # 22.0f

    const/high16 v1, -0x3dd00000    # -44.0f

    const/4 v7, 0x0

    invoke-virtual {v3, v2, v1, v7}, LX/05nN;->LJJI(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x40bae148    # 5.84f

    const v9, -0x418a3d71    # -0.24f

    const/high16 v10, 0x41600000    # 14.0f

    const/high16 v11, 0x41000000    # 8.0f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->w2(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->w0(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Jm(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {v1, v6}, LX/05nN;->LJJIIJ(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x40947ae1    # -0.92f

    const v11, -0x4019999a    # -1.8f

    const v12, 0x3e23d70a    # 0.16f

    const v13, -0x3fd7ae14    # -2.63f

    const v14, 0x3ee147ae    # 0.44f

    move v10, v7

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41880000    # 17.0f

    const v1, 0x42050a3d    # 33.26f

    invoke-virtual {v4, v2, v1, v7}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x42180000    # 38.0f

    const/high16 v2, 0x41980000    # 19.0f

    const v1, 0x40ffae14    # 7.99f

    invoke-virtual {v5, v1, v4, v2}, LX/05nN;->LIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v6}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->v6(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->wh(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x401c28f6    # 2.44f

    const v1, -0x413d70a4    # -0.38f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v3, v5, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fe851ec    # -2.37f

    const v2, 0x40551eb8    # 3.33f

    const v1, 0x40e6b852    # 7.21f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x400ccccd    # -1.9f

    const/high16 v10, 0x3fc00000    # 1.5f

    const v11, -0x3f62e148    # -4.91f

    const v12, 0x401ccccd    # 2.45f

    const v13, -0x3eea3d71    # -9.36f

    const v14, 0x40228f5c    # 2.54f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41c80000    # 25.0f

    const/high16 v1, 0x42200000    # 40.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v3, v4, v2, v1}, LX/05nN;->LIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->lp(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4, v7, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x406d70a4    # 3.71f

    const/high16 v1, -0x3fe00000    # -2.5f

    invoke-virtual {v3, v4, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x409a3d71    # 4.82f

    const v3, -0x42333333    # -0.1f

    const v4, 0x4109999a    # 8.6f

    const v5, -0x406f5c29    # -1.13f

    const v6, 0x4133851f    # 11.22f

    const v7, -0x3fb33333    # -3.2f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x401eb852    # 2.48f

    const v3, -0x40051eb8    # -1.96f

    const/high16 v4, 0x40700000    # 3.75f

    const v5, -0x3f69999a    # -4.7f

    const v6, 0x4080a3d7    # 4.02f

    const v7, -0x3f01999a    # -7.95f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x423ac28f    # 46.69f

    const v3, 0x41fa7ae1    # 31.31f

    const/high16 v4, 0x42380000    # 46.0f

    const v5, 0x41d66666    # 26.8f

    const/high16 v7, 0x41b80000    # 23.0f

    move v6, v4

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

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
