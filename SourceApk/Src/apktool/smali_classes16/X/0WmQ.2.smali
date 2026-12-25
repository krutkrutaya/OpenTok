.class public final LX/0WmQ;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41aab852    # 21.34f

    const v0, 0x415947ae    # 13.58f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3cf5c28f    # 0.03f

    const/high16 v9, 0x3f000000    # 0.5f

    const v1, -0x40ca3d71    # -0.71f

    invoke-virtual {v2, v9, v0, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40866666    # 4.2f

    const v0, -0x3f8d70a4    # -3.79f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x421bf5c3    # 38.99f

    const/high16 v2, 0x41c40000    # 24.5f

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v4, v0, v3, v2}, LX/05nN;->LIZJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3ca3d70a    # 0.02f

    const v4, -0x4170a3d7    # -0.28f

    const v5, 0x3e75c28f    # 0.24f

    const/high16 v6, -0x41000000    # -0.5f

    const v7, 0x3f051eb8    # 0.52f

    move v8, v6

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3e8f5c29    # 0.28f

    const/4 v8, 0x0

    const v10, 0x3e6b851f    # 0.23f

    move v11, v9

    move v12, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41cc7ae1    # 25.56f

    const v2, 0x40e23d71    # 7.07f

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v4, v0, v3, v2}, LX/05nN;->LIZLLL(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41af1eb8    # 21.89f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3d23d70a    # 0.04f

    invoke-virtual {v0, v9, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3f3d70a4    # 0.74f

    const v5, -0x40d47ae1    # -0.67f

    invoke-virtual {v1, v0, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f333333    # 0.7f

    invoke-virtual {v0, v9, v4, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40b66666    # 5.7f

    const v0, 0x40c9eb85    # 6.31f

    invoke-virtual {v1, v3, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x42dc28f6    # -0.04f

    invoke-virtual {v0, v9, v2, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3f35c28f    # -6.32f

    invoke-virtual {v1, v0, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x40cccccd    # -0.7f

    invoke-virtual {v1, v9, v0, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x40c28f5c    # -0.74f

    invoke-virtual {v1, v5, v0}, LX/05nN;->LJIJJ(FF)V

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
