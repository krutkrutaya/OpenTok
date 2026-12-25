.class public final LX/0UUs;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41d1eb85    # 26.24f

    const/high16 v3, 0x42180000    # 38.0f

    invoke-virtual {v1, v0, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4135eb85    # 11.37f

    const v4, 0x40166666    # 2.35f

    const v5, 0x41dee148    # 27.86f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x41300000    # 11.0f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40f0f5c3    # 7.53f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3e6b851f    # 0.23f

    const v6, 0x4146147b    # 12.38f

    const v7, 0x40beb852    # 5.96f

    const v8, 0x418d1eb8    # 17.64f

    const v9, 0x4125999a    # 10.35f

    const v10, 0x4195999a    # 18.7f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40e70a3d    # 7.22f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x412ae148    # 10.68f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x40875c29    # 4.23f

    const v6, -0x41147ae1    # -0.46f

    const v7, 0x410a8f5c    # 8.66f

    const v8, -0x3f55c28f    # -5.32f

    const v9, 0x41228f5c    # 10.16f

    const v10, -0x3ed51eb8    # -10.68f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40e33333    # 7.1f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x406e147b    # -1.14f

    const v6, 0x40d33333    # 6.6f

    const v7, -0x3f40f5c3    # -5.97f

    const v8, 0x41375c29    # 11.46f

    const v9, -0x3ee9eb85    # -9.38f

    const v10, 0x41575c29    # 13.46f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41ab5c29    # 21.42f

    const/high16 v0, 0x42380000    # 46.0f

    invoke-virtual {v2, v1, v0, v3}, LX/05nN;->LIZIZ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3f066666    # -7.8f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x402ccccd    # -1.65f

    const v6, -0x3f5bd70a    # -5.13f

    const v7, -0x3f49eb85    # -5.69f

    const v8, -0x3eee6666    # -9.1f

    const v9, -0x3ece6666    # -11.1f

    const v10, -0x3ee5c28f    # -9.64f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v3}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x40a3d70a    # -0.86f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0xff8801

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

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
