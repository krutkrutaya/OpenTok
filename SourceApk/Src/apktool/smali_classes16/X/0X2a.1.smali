.class public final LX/0X2a;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42240000    # 41.0f

    const v12, 0x4149999a    # 12.6f

    invoke-virtual {v2, v1, v12}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->w0(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x3f800000    # -4.0f

    const v1, 0x40533333    # 3.3f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LLJJJIL(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4208e148    # 34.22f

    const/high16 v3, 0x40e00000    # 7.0f

    const v4, 0x4204999a    # 33.15f

    const v6, 0x41fb3333    # 31.4f

    move v5, v3

    move v7, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v12}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x40200000    # -1.75f

    const/4 v3, 0x0

    const v4, -0x3fcb851f    # -2.82f

    const v6, -0x3f9851ec    # -3.62f

    const v7, 0x3d8f5c29    # 0.07f

    move v5, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40a3d70a    # -0.86f

    const v2, 0x3e0f5c29    # 0.14f

    const v1, 0x40a428f6    # 5.13f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4101999a    # 8.1f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40a147ae    # -0.87f

    const v1, 0x3f6147ae    # 0.88f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v3, v5, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x43dc28f6    # -0.01f

    const v1, 0x3cf5c28f    # 0.03f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x41f0a3d7    # -0.14f

    const v2, 0x3f5c28f6    # 0.86f

    const v1, 0x40a3d70a    # 5.12f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x40e00000    # 7.0f

    const v8, 0x411c7ae1    # 9.78f

    const v10, 0x412d999a    # 10.85f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x413f3333    # 11.95f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40fb851f    # 7.86f

    const v3, -0x3f066666    # -7.8f

    invoke-virtual {v2, v1, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4033d70a    # 2.81f

    const/4 v2, 0x0

    invoke-virtual {v4, v5, v1, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x414a6666    # 12.65f

    const v1, 0x414947ae    # 12.58f

    invoke-virtual {v6, v4, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, -0x404b851f    # -1.41f

    const v15, 0x3eb33333    # 0.35f

    const v16, -0x3fd33333    # -2.7f

    const v17, 0x3f7ae148    # 0.98f

    const v18, -0x3f8a3d71    # -3.84f

    const v19, 0x3fe7ae14    # 1.81f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3ee7d70a    # -9.51f

    const v1, -0x3ee851ec    # -9.48f

    invoke-virtual {v6, v4, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->lc(LX/05nN;)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40e00000    # 7.0f

    const v4, 0x41f170a4    # 30.18f

    invoke-virtual {v6, v1, v4}, LX/05nN;->LJIILL(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40a70a3d    # 5.22f

    invoke-virtual {v6, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v4}, LX/05rh;->A6(LX/05nN;)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x410ee148    # 8.93f

    invoke-virtual {v6, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x41a00000    # 20.0f

    const/high16 v6, 0x42340000    # 45.0f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v8, v4, v7, v6}, LX/05nN;->LIZ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3f133333    # -7.4f

    invoke-virtual {v7, v6}, LX/05nN;->LJJIIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v6}, LX/05rh;->qa(LX/05nN;)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v14, 0x40400000    # 3.0f

    const v15, 0x4221c28f    # 40.44f

    const v17, 0x421b0a3d    # 38.76f

    const v19, 0x420d999a    # 35.4f

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v12}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v6}, LX/05rh;->Dd(LX/05nN;)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x40f1eb85    # 7.56f

    const/high16 v9, 0x40400000    # 3.0f

    const v10, 0x4113d70a    # 9.24f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x41966666    # 18.8f

    invoke-virtual {v7, v6}, LX/05nN;->LJJIIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v6}, LX/05rh;->LLFII(LX/05nN;)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x42240000    # 41.0f

    const v8, 0x40f1eb85    # 7.56f

    const v10, 0x4113d70a    # 9.24f

    const v12, 0x4149999a    # 12.6f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x3ec68f5c    # -11.59f

    const v6, 0x40a851ec    # 5.26f

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJJIIZ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x4079999a    # 3.9f

    invoke-virtual {v6, v7, v2, v3}, LX/05nN;->LJJI(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40f9999a    # 7.8f

    invoke-virtual {v6, v7, v2, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x418f0a3d    # 17.88f

    const v3, 0x410e6666    # 8.9f

    invoke-virtual {v7, v6, v3}, LX/05nN;->LJJIIZ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, -0x3ff00000    # -2.25f

    const v6, -0x400a3d71    # -1.92f

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-virtual {v8, v3, v7, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3edd70a4    # -10.16f

    const v3, 0x41068f5c    # 8.41f

    invoke-virtual {v7, v6, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x42200000    # 40.0f

    const/high16 v3, 0x41d00000    # 26.0f

    invoke-virtual {v7, v1, v3, v6}, LX/05nN;->LIZ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3cf5c28f    # 0.03f

    const v9, -0x43dc28f6    # -0.01f

    const v10, 0x3f11eb85    # 0.57f

    const v11, -0x41b33333    # -0.2f

    const v12, 0x3fa3d70a    # 1.28f

    move-object v6, v6

    move v7, v2

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3f4ccccd    # 0.8f

    const v13, -0x40f0a3d7    # -0.56f

    const v14, 0x3fd5c28f    # 1.67f

    const v15, -0x40651eb8    # -1.21f

    const v16, 0x40147ae1    # 2.32f

    move v11, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x423c0000    # 47.0f

    invoke-virtual {v7, v5, v3, v6}, LX/05nN;->LIZ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x40deb852    # 6.96f

    const v3, -0x3f070a3d    # -7.78f

    invoke-virtual {v6, v1, v5, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40ea8f5c    # 7.33f

    const v1, -0x3eb8a3d7    # -12.46f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x42040000    # 33.0f

    const/high16 v1, 0x42140000    # 37.0f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v1, v5, v2, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f9e147b    # -3.53f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41287ae1    # 10.53f

    const v1, 0x3f07ae14    # 0.53f

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v3, v1, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5, v5, v2}, LX/05nN;->LJJ(FFF)V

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
