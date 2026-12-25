.class public final LX/0Ws8;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41c00000    # 24.0f

    const/high16 v4, 0x422c0000    # 43.0f

    invoke-virtual {v1, v0, v4}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3e8d1eb8    # -15.18f

    const v1, -0x3f0d70a4    # -7.58f

    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJI(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40c75c29    # 6.23f

    const v0, 0x4215999a    # 37.4f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40470a3d    # 3.11f

    const v0, 0x41033333    # 8.2f

    invoke-virtual {v2, v1, v0, v4}, LX/05nN;->LIZ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LLLLLZIL(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3e400000    # -24.0f

    const/high16 v3, -0x3f680000    # -4.75f

    invoke-virtual {v1, v3, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41180000    # 9.5f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3fca3d71    # 1.58f

    const/4 v4, 0x0

    const v2, 0x404a3d71    # 3.16f

    invoke-virtual {v0, v8, v4, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3ee80000    # -9.5f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3fb5c28f    # -3.16f

    invoke-virtual {v1, v8, v4, v0}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x411547ae    # 9.33f

    invoke-virtual {v1, v3, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x40a147ae    # -0.87f

    const v6, 0x3f333333    # 0.7f

    const v7, -0x4035c28f    # -1.58f

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x417d70a4    # 15.84f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v8, v4, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x4180a3d7    # 16.08f

    invoke-virtual {v1, v0}, LX/05nN;->LJIILIIL(F)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x40a147ae    # -0.87f

    const/4 v6, 0x0

    const v8, -0x40cccccd    # -0.7f

    move v9, v7

    move v10, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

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
