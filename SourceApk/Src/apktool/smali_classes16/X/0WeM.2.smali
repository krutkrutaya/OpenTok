.class public final LX/0WeM;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 14

    move-object v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x42026666    # 32.6f

    const v6, 0x40333333    # 2.8f

    invoke-virtual {v2, v1, v6}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f8a3d71    # 1.08f

    const/4 v3, 0x0

    const v4, 0x4001eb85    # 2.03f

    const v7, 0x3d75c28f    # 0.06f

    move v5, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3f4ccccd    # 0.8f

    const v6, 0x3d8f5c29    # 0.07f

    const v7, 0x3fcf5c29    # 1.62f

    const v8, 0x3e570a3d    # 0.21f

    const v9, 0x401a3d71    # 2.41f

    const v10, 0x3f1eb852    # 0.62f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x402ccccd    # 2.7f

    const v2, 0x40c66666    # 6.2f

    const v1, 0x402d70a4    # 2.71f

    invoke-virtual {v4, v2, v1, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3ecccccd    # 0.4f

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3fce147b    # 1.61f

    move v5, v5

    move v8, v10

    move v9, v9

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3d75c28f    # 0.06f

    const v9, 0x3f47ae14    # 0.78f

    const v11, 0x3fdd70a4    # 1.73f

    const v13, 0x4033d70a    # 2.81f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x42006666    # 32.1f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3fcccccd    # 1.6f

    const v7, 0x400ccccd    # 2.2f

    const v6, -0x3f933333    # -3.7f

    invoke-virtual {v4, v7, v6, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v3, 0x42020000    # 32.5f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x41280000    # 10.5f

    const v3, 0x42346666    # 45.1f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40333333    # -1.6f

    invoke-virtual {v4, v7, v6, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41366666    # 11.4f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v4, 0x0

    const v5, -0x4075c28f    # -1.08f

    const v7, -0x3ffe147b    # -2.03f

    const v9, -0x3fcccccd    # -2.8f

    move v6, v4

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3d8f5c29    # 0.07f

    const v5, -0x40b33333    # -0.8f

    const v6, 0x3e570a3d    # 0.21f

    const v7, -0x402f5c29    # -1.63f

    const v8, 0x3f1c28f6    # 0.61f

    const v9, -0x3fe5c28f    # -2.41f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fd28f5c    # -2.71f

    invoke-virtual {v4, v2, v1, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x401a3d71    # 2.41f

    const v2, -0x40e147ae    # -0.62f

    const v1, 0x40c9999a    # 6.3f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f47ae14    # 0.78f

    const v3, -0x428a3d71    # -0.06f

    const v4, 0x3fdd70a4    # 1.73f

    const v6, 0x40333333    # 2.8f

    move v5, v3

    move v7, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4189999a    # 17.2f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41766666    # 15.4f

    const v1, 0x40e66666    # 7.2f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LLZZLLIL(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41233333    # 10.2f

    const v2, -0x3ee7851f    # -9.53f

    invoke-virtual {v3, v1, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3e2e147b    # 0.17f

    const v4, -0x41dc28f6    # -0.16f

    const v5, 0x3ec7ae14    # 0.39f

    const v6, -0x41428f5c    # -0.37f

    const v7, 0x3f19999a    # 0.6f

    const v8, -0x40f851ec    # -0.53f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3e6b851f    # 0.23f

    const v4, -0x41c7ae14    # -0.18f

    const v5, 0x3f147ae1    # 0.58f

    const v6, -0x4123d70a    # -0.43f

    const v7, 0x3f866666    # 1.05f

    const v8, -0x40eb851f    # -0.58f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3e75c28f    # 0.24f

    const v2, -0x428a3d71    # -0.06f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3eeb851f    # 0.46f

    const v6, -0x42333333    # -0.1f

    const v7, 0x3f733333    # 0.95f

    const v9, 0x3fb5c28f    # 1.42f

    const/4 v10, 0x0

    move v8, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3d75c28f    # 0.06f

    invoke-virtual {v2, v3, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e2e147b    # 0.17f

    invoke-virtual {v3, v2, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3ec7ae14    # 0.39f

    const v4, 0x3e19999a    # 0.15f

    const v5, 0x3f2e147b    # 0.68f

    const v6, 0x3eb851ec    # 0.36f

    const v7, 0x3f6147ae    # 0.88f

    const v8, 0x3f051eb8    # 0.52f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3e4ccccd    # 0.2f

    const v4, 0x3e23d70a    # 0.16f

    const v5, 0x3edc28f6    # 0.43f

    const v6, 0x3ebd70a4    # 0.37f

    const v7, 0x3f19999a    # 0.6f

    const v8, 0x3f07ae14    # 0.53f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41187ae1    # 9.53f

    invoke-virtual {v3, v1, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->ac(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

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
