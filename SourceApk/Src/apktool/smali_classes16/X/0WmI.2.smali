.class public final LX/0WmI;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41bc0000    # 23.5f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v1, v0, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4193ae14    # 18.46f

    const v3, 0x41eb5c29    # 29.42f

    const/high16 v1, 0x41a40000    # 20.5f

    invoke-virtual {v5, v1, v4, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x400147ae    # 2.02f

    const v3, 0x40f4cccd    # 7.65f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3eeb851f    # 0.46f

    const v5, 0x3fdeb852    # 1.74f

    const v6, 0x3f30a3d7    # 0.69f

    const v7, 0x40270a3d    # 2.61f

    const v8, 0x3ee66666    # 0.45f

    const v9, 0x404e147b    # 3.22f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x406e147b    # -1.14f

    const v4, 0x3f91eb85    # 1.14f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40e66666    # -0.6f

    const v5, 0x3e75c28f    # 0.24f

    const v6, -0x40428f5c    # -1.48f

    const/4 v7, 0x0

    const v8, -0x3fb1eb85    # -3.22f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3f0b3333    # -7.65f

    const v3, -0x3ffeb852    # -2.02f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v1, v0, v2}, LX/05nN;->LIZLLL(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Ya(LX/05nN;)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40e570a4    # 7.17f

    const v1, 0x41fae148    # 31.36f

    const/high16 v4, 0x41840000    # 16.5f

    invoke-virtual {v3, v4, v2, v1}, LX/05nN;->LJJI(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fab851f    # 1.34f

    const v1, -0x40dc28f6    # -0.64f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40f80000    # 7.75f

    const v1, 0x40028f5c    # 2.04f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4216e148    # 37.72f

    const/high16 v1, 0x42000000    # 32.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f23d70a    # 0.64f

    const v1, -0x4055c28f    # -1.33f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v2, v4, v0, v1}, LX/05nN;->LIZ(FFF)V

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
