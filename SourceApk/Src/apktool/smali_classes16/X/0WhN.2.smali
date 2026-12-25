.class public final LX/0WhN;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v1, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->i(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x411ab852    # 9.67f

    const v0, 0x41c87ae1    # 25.06f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41a33333    # 20.4f

    const/high16 v1, 0x41d00000    # 26.0f

    const v0, 0x4196f5c3    # 18.87f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LIZ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v4}, LX/05nN;->LJIILIIL(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4110f5c3    # 9.06f

    const/high16 v2, 0x41d00000    # 26.0f

    const/high16 v3, 0x40400000    # 3.0f

    const v4, 0x4207ae14    # 33.92f

    const v6, 0x4221c28f    # 40.44f

    move v5, v3

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x42300000    # 44.0f

    const/high16 v5, 0x40a00000    # 5.0f

    const/high16 v7, 0x41400000    # 12.0f

    move v6, v4

    move v8, v4

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x418e3d71    # 17.78f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f6c28f6    # -4.62f

    const v0, -0x3f570a3d    # -5.28f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3f1dc28f    # -7.07f

    const v4, 0x3ee66666    # 0.45f

    invoke-virtual {v1, v5, v4, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f95c28f    # 1.17f

    const v7, -0x407d70a4    # -1.02f

    const v8, 0x40247ae1    # 2.57f

    const v9, -0x3fef5c29    # -2.26f

    const v10, 0x4081eb85    # 4.06f

    const v11, -0x3f9a3d71    # -3.59f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x418b1eb8    # 17.39f

    const v0, -0x4010a3d7    # -1.87f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x4027ae14    # -1.69f

    const v0, -0x407851ec    # -1.06f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x4008f5c3    # -1.93f

    const v3, 0x3fb33333    # 1.4f

    invoke-virtual {v1, v3, v0, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3f080000    # -7.75f

    const v0, 0x41468f5c    # 12.41f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f78f5c3    # -4.22f

    const v0, -0x3f66147b    # -4.81f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, -0x41000000    # -0.5f

    const v6, -0x40ee147b    # -0.57f

    const v7, -0x404ccccd    # -1.4f

    const v8, -0x40dc28f6    # -0.64f

    const v9, -0x4003d70a    # -1.97f

    const v10, -0x41f0a3d7    # -0.14f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x403eb852    # -1.51f

    const v0, 0x3fa8f5c3    # 1.32f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x41fae148    # -0.13f

    const v0, 0x3ffd70a4    # 1.98f

    invoke-virtual {v2, v3, v1, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40cae148    # 6.34f

    const v0, 0x40e7ae14    # 7.24f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4075c28f    # 3.84f

    const v1, -0x41666666    # -0.3f

    const v0, 0x4018f5c3    # 2.39f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4117851f    # 9.47f

    const v0, -0x3e8d70a4    # -15.16f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3ecccccd    # 0.4f

    const v2, -0x40d9999a    # -0.65f

    const v3, 0x3e4ccccd    # 0.2f

    const v4, -0x403c28f6    # -1.53f

    const v5, -0x4119999a    # -0.45f

    const v6, -0x4008f5c3    # -1.93f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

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
