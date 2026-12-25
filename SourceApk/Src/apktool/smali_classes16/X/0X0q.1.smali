.class public final LX/0X0q;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4081eb85    # 4.06f

    const v1, 0x418c7ae1    # 17.56f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x428a3d71    # -0.06f

    const v3, 0x3ec7ae14    # 0.39f

    const v5, 0x3f47ae14    # 0.78f

    const v7, 0x3fca3d71    # 1.58f

    move v4, v2

    move v6, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4209999a    # 34.4f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, 0x40570a3d    # 3.36f

    const v5, 0x40a147ae    # 5.04f

    const v6, 0x3f266666    # 0.65f

    const v7, 0x40ca3d71    # 6.32f

    move v4, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x40c00000    # 6.0f

    const v3, 0x402851ec    # 2.63f

    invoke-virtual {v1, v4, v3, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3fa3d70a    # 1.28f

    const v11, 0x403d70a4    # 2.96f

    move v10, v6

    move v12, v6

    move v13, v7

    move v14, v6

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41a66666    # 20.8f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x40570a3d    # 3.36f

    const/4 v7, 0x0

    const v8, 0x40a147ae    # 5.04f

    const v10, 0x40ca3d71    # 6.32f

    const v11, -0x40d9999a    # -0.65f

    move v9, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fd7ae14    # -2.63f

    invoke-virtual {v2, v4, v3, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f266666    # 0.65f

    const v3, -0x405c28f6    # -1.28f

    const v5, -0x3fc28f5c    # -2.96f

    const v7, -0x3f35c28f    # -6.32f

    move v4, v2

    move v6, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x419a147b    # 19.26f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, -0x40a8f5c3    # -0.84f

    const v5, -0x405eb852    # -1.26f

    const v6, -0x4270a3d7    # -0.07f

    const v7, -0x402a3d71    # -1.67f

    move v4, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x41666666    # -0.3f

    const v2, -0x407851ec    # -1.06f

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x41e66666    # -0.15f

    const v4, -0x413d70a4    # -0.38f

    const v6, -0x40c28f5c    # -0.74f

    const v7, -0x40ae147b    # -0.82f

    const v8, -0x40451eb8    # -1.46f

    move v5, v4

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f61eb85    # -4.94f

    const v2, -0x3effae14    # -8.02f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40d1eb85    # -0.68f

    const v4, -0x4070a3d7    # -1.12f

    const v5, -0x407d70a4    # -1.02f

    const v6, -0x402a3d71    # -1.67f

    const v7, -0x404147ae    # -1.49f

    const v8, -0x3ffb851f    # -2.07f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x404b851f    # -1.41f

    const/high16 v5, 0x40800000    # 4.0f

    const v13, -0x40b33333    # -0.8f

    invoke-virtual {v3, v5, v2, v13}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4209851f    # 34.38f

    const v6, 0x4206eb85    # 33.73f

    const v8, 0x4201ae14    # 32.42f

    move v7, v5

    move v9, v5

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41733333    # 15.2f

    invoke-virtual {v3, v2}, LX/05nN;->LJIILIIL(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x40533333    # -1.35f

    const/4 v8, 0x0

    const v9, -0x3ffeb852    # -2.02f

    const v11, -0x3fd7ae14    # -2.63f

    const v12, 0x3e4ccccd    # 0.2f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x4047ae14    # -1.44f

    const v2, 0x3f547ae1    # 0.83f

    invoke-virtual {v4, v5, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x410f5c29    # -0.47f

    const v12, 0x3ed70a3d    # 0.42f

    const/high16 v14, 0x3f800000    # 1.0f

    const v15, -0x40428f5c    # -1.48f

    const v16, 0x400ae148    # 2.17f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f6d70a4    # -4.58f

    const v2, 0x40fe147b    # 7.94f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x41333333    # -0.4f

    const v4, 0x3f333333    # 0.7f

    const v5, -0x40e66666    # -0.6f

    const v6, 0x3f851eb8    # 1.04f

    const v7, -0x40c28f5c    # -0.74f

    const v8, 0x3fb33333    # 1.4f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x4175c28f    # -0.27f

    const v2, 0x3f828f5c    # 1.02f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41f33333    # 30.4f

    const v1, -0x3ef947ae    # -8.42f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x421acccd    # 38.7f

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41130a3d    # 9.19f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x407b851f    # 3.93f

    const v1, -0x3f266666    # -6.8f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3eb851ec    # 0.36f

    const v3, -0x40e147ae    # -0.62f

    const v4, 0x3f0a3d71    # 0.54f

    const v5, -0x408f5c29    # -0.94f

    const v6, 0x3f30a3d7    # 0.69f

    const v7, -0x406b851f    # -1.16f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3c23d70a    # 0.01f

    const v1, -0x435c28f6    # -0.02f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->M5(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4161c28f    # 14.11f

    const/high16 v3, 0x41000000    # 8.0f

    const v4, 0x4167ae14    # 14.48f

    const v6, 0x41733333    # 15.2f

    move v5, v3

    move v7, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4189c28f    # 17.22f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f333333    # 0.7f

    const/4 v3, 0x0

    const v4, 0x3f87ae14    # 1.06f

    const v6, 0x3fa7ae14    # 1.31f

    const v7, 0x3ca3d70a    # 0.02f

    move v5, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->M5(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v7, v7}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e0f5c29    # 0.14f

    const v3, 0x3e4ccccd    # 0.2f

    const v4, 0x3ea8f5c3    # 0.33f

    const/high16 v5, 0x3f000000    # 0.5f

    const v6, 0x3f333333    # 0.7f

    const v7, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41f80000    # 31.0f

    const v1, 0x41d33333    # 26.4f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->y4(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4194cccd    # 18.6f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->ne(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v13}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->K9(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x412ccccd    # 10.8f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->L9(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f4ccccd    # 0.8f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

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
