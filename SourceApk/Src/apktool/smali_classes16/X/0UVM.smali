.class public final LX/0UVM;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x422c0000    # 43.0f

    const v4, 0x41a6cccd    # 20.85f

    invoke-virtual {v1, v0, v4}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41bf999a    # 23.95f

    const/high16 v0, 0x40000000    # 2.0f

    const v2, 0x4197999a    # 18.95f

    invoke-virtual {v3, v2, v1, v0}, LX/05nN;->LIZ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x409ccccd    # 4.9f

    invoke-virtual {v1, v2, v0, v4}, LX/05nN;->LIZ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v1, 0x0

    const v2, 0x4118cccd    # 9.55f

    const v3, 0x4121c28f    # 10.11f

    const v4, 0x41a23d71    # 20.28f

    const v5, 0x418d47ae    # 17.66f

    const v6, 0x41c5eb85    # 24.74f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3f6b851f    # 0.92f

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3fee147b    # 1.86f

    const v9, 0x4031eb85    # 2.78f

    const/4 v3, 0x0

    move v8, v6

    move v10, v1

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x42055c29    # 33.34f

    const v6, 0x42236666    # 40.85f

    const/high16 v7, 0x422c0000    # 43.0f

    const v8, 0x41f4cccd    # 30.6f

    const v10, 0x41a6cccd    # 20.85f

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3e6f999a    # -18.05f

    const v0, -0x3ee147ae    # -9.92f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x400ccccd    # -1.9f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41aa6666    # 21.3f

    const v0, 0x41826666    # 16.3f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3f30a3d7    # 0.69f

    const v2, -0x408ccccd    # -0.95f

    invoke-virtual {v4, v1, v2, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3f4b851f    # -5.64f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x40e8f5c3    # -0.59f

    const v4, 0x3fe7ae14    # 1.81f

    invoke-virtual {v6, v1, v5, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40923d71    # 4.57f

    const v5, 0x4053d70a    # 3.31f

    invoke-virtual {v6, v4, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3eb33333    # 0.35f

    const v9, 0x3e851eb8    # 0.26f

    const/high16 v10, 0x3f000000    # 0.5f

    const v11, 0x3f35c28f    # 0.71f

    const v12, 0x3eb851ec    # 0.36f

    const v13, 0x3f8f5c29    # 1.12f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x402147ae    # -1.74f

    const v6, 0x40ab851f    # 5.36f

    invoke-virtual {v7, v4, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3fc51eb8    # 1.54f

    invoke-virtual {v6, v1, v9, v13}, LX/05nN;->LJIL(FFF)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x4091eb85    # 4.56f

    const v7, -0x3fac28f6    # -3.31f

    invoke-virtual {v6, v8, v7}, LX/05nN;->LJIJJ(FF)V

    iget-object v11, p0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3f7d70a4    # 0.99f

    const v6, 0x3f970a3d    # 1.18f

    invoke-virtual {v11, v10, v6, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v8, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x4070a3d7    # -1.12f

    invoke-virtual {v3, v1, v9, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f547ae1    # -5.36f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v1, v12, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v8, v7}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f4ccccd    # 0.8f

    const v7, -0x40ee147b    # -0.57f

    const v8, 0x3ec28f5c    # 0.38f

    const v9, -0x401851ec    # -1.81f

    const v10, -0x40e8f5c3    # -0.59f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x40cf5c29    # -0.69f

    invoke-virtual {v3, v1, v2, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3f5428f6    # -5.37f

    invoke-virtual {v1, v4, v0}, LX/05nN;->LJIJJ(FF)V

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
