.class public final LX/0Wkx;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40000000    # 2.0f

    const v0, 0x4206d70a    # 33.71f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3e2e147b    # 0.17f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3ca3d70a    # 0.02f

    const v4, 0x4019999a    # 2.4f

    const v5, 0x3dcccccd    # 0.1f

    const v6, 0x4070a3d7    # 3.76f

    const v7, 0x3f266666    # 0.65f

    const v8, 0x409ae148    # 4.84f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40c00000    # 6.0f

    const v3, 0x402851ec    # 2.63f

    invoke-virtual {v2, v0, v3, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3fa3d70a    # 1.28f

    const v8, 0x403d70a4    # 2.96f

    const v10, 0x40ca3d71    # 6.32f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41be6666    # 23.8f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x40570a3d    # 3.36f

    const/4 v6, 0x0

    const v7, 0x40a147ae    # 5.04f

    const v9, 0x40ca3d71    # 6.32f

    const v10, -0x40d9999a    # -0.65f

    move v8, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fd7ae14    # -2.63f

    invoke-virtual {v4, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f266666    # 0.65f

    const v4, -0x405c28f6    # -1.28f

    const v6, -0x3fc28f5c    # -2.96f

    const v8, -0x3f35c28f    # -6.32f

    move v5, v3

    move v7, v3

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41accccd    # 21.6f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v3, 0x0

    const v4, -0x3fa8f5c3    # -3.36f

    const v6, -0x3f5eb852    # -5.04f

    const v7, -0x40d9999a    # -0.65f

    move v5, v3

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x42240000    # 41.0f

    const v2, 0x4145eb85    # 12.37f

    invoke-virtual {v4, v0, v3, v2}, LX/05nN;->LIZ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4108a3d7    # 8.54f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f14cccd    # -7.35f

    const v2, -0x3f451eb8    # -5.84f

    invoke-virtual {v4, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40bc28f6    # 5.88f

    const v2, 0x4111999a    # 9.1f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIILL(FF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x40a00000    # 5.0f

    const v2, 0x415fd70a    # 13.99f

    invoke-virtual {v4, v3, v1, v2}, LX/05nN;->LIZ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4206cccd    # 33.7f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x4131eb85    # 11.12f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v2, v6, v5}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41bb70a4    # 23.43f

    const v2, -0x3f533333    # -5.4f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x42140000    # 37.0f

    const v2, 0x41087ae1    # 8.53f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LIZIZ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v6}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4106147b    # 8.38f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40900000    # 4.5f

    invoke-virtual {v1, v0, v0, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->pn(LX/05nN;)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x3f700000    # -4.5f

    const/high16 v1, -0x40400000    # -1.5f

    const v0, 0x40ef0a3d    # 7.47f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40c80000    # 6.25f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x3f600000    # -5.0f

    const v1, -0x3f49999a    # -5.7f

    const/high16 v0, 0x40b80000    # 5.75f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40433333    # 3.05f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x40c00000    # -0.75f

    const v1, -0x42333333    # -0.1f

    const v0, 0x40270a3d    # 2.61f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40300000    # 2.75f

    invoke-virtual {v1, v0, v0, v0}, LX/05nN;->LJJI(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40400000    # 3.0f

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
