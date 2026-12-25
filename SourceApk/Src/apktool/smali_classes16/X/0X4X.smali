.class public final LX/0X4X;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x410a6666    # 8.65f

    const/high16 v13, 0x41400000    # 12.0f

    invoke-virtual {v2, v1, v13}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v2, 0x41100000    # 9.0f

    const v1, 0x40e8f5c3    # 7.28f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LIZIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, -0x3f9147ae    # -3.73f

    const v4, 0x40370a3d    # 2.86f

    const/high16 v5, -0x3f200000    # -7.0f

    const v6, 0x40d570a4    # 6.67f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4063d70a    # 3.56f

    const v6, 0x40c1999a    # 6.05f

    const v7, 0x3fe28f5c    # 1.77f

    const v8, 0x40f8f5c3    # 7.78f

    const v9, 0x4081eb85    # 4.06f

    move v5, v2

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f170a3d    # 0.59f

    const v3, 0x3f4ccccd    # 0.8f

    const v4, 0x3f8ccccd    # 1.1f

    const v5, 0x3fd33333    # 1.65f

    const v6, 0x3fc66666    # 1.55f

    const v7, 0x40228f5c    # 2.54f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3ee66666    # 0.45f

    const v3, -0x409c28f6    # -0.89f

    const v4, 0x3f75c28f    # 0.96f

    const/high16 v5, -0x40200000    # -1.75f

    const v7, -0x3fdd70a4    # -2.54f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41da3d71    # 27.28f

    const v3, 0x407147ae    # 3.77f

    const v4, 0x41ee28f6    # 29.77f

    const/high16 v5, 0x40000000    # 2.0f

    const v6, 0x420551ec    # 33.33f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x42148f5c    # 37.14f

    const/high16 v6, 0x42200000    # 40.0f

    const v7, 0x40a8a3d7    # 5.27f

    const/high16 v9, 0x41100000    # 9.0f

    move v8, v6

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, 0x3f87ae14    # 1.06f

    const v4, -0x41947ae1    # -0.23f

    const v5, 0x40051eb8    # 2.08f

    const v6, -0x40d9999a    # -0.65f

    const/high16 v7, 0x40400000    # 3.0f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42240000    # 41.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v1, v5, v5, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Mi(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40170a3d    # -1.82f

    const v1, 0x40570a3d    # 3.36f

    invoke-virtual {v3, v5, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f11999a    # -7.45f

    const v2, 0x3f23d70a    # 0.64f

    const v1, 0x410b851f    # 8.72f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x414ccccd    # -0.35f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3ef3851f    # -8.78f

    const/4 v2, 0x0

    const/high16 v1, 0x41080000    # 8.5f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v13}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Kk(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v13}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v1, v2}, LX/05nN;->LJIILIIL(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {v3, v5, v1, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Im(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->ra(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3fd33333    # 1.65f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4129999a    # 10.6f

    const v4, -0x3f9e147b    # -3.53f

    invoke-virtual {v3, v1, v4}, LX/05nN;->LJJIIZ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x4190a3d7    # 18.08f

    const v7, 0x40dd70a4    # 6.92f

    const v8, 0x41855c29    # 16.67f

    const/high16 v9, 0x40c00000    # 6.0f

    const v10, 0x416ab852    # 14.67f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x41551eb8    # 13.32f

    const v14, 0x40e66666    # 7.2f

    const/high16 v16, 0x41100000    # 9.0f

    move v12, v9

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3fa8f5c3    # 1.32f

    const v3, 0x402ae148    # 2.67f

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v6, v5, v1, v3, v1}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40cf5c29    # 6.48f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x417c0000    # 15.75f

    const v3, -0x400ccccd    # -1.9f

    invoke-virtual {v6, v5, v3, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x420551ec    # 33.33f

    invoke-virtual {v4, v3, v13}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x420ab852    # 34.68f

    const/high16 v6, 0x42100000    # 36.0f

    const v7, 0x412ca3d7    # 10.79f

    move-object v3, v3

    move v5, v13

    move v8, v6

    move/from16 v9, v16

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x40570a3d    # -1.32f

    const v4, -0x3fd51eb8    # -2.67f

    const/high16 v3, -0x3fc00000    # -3.0f

    invoke-virtual {v6, v5, v3, v4, v3}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x3fa5c28f    # -3.41f

    const v7, 0x3f6b851f    # 0.92f

    const v8, -0x3f6d70a4    # -4.58f

    const v9, 0x401e147b    # 2.47f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, -0x40c00000    # -0.75f

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, -0x4051eb85    # -1.36f

    const v7, 0x400d70a4    # 2.21f

    const v8, -0x400ccccd    # -1.9f

    const v9, 0x4061eb85    # 3.53f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0X4X;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v0, LX/0X4X;->LJFF:LX/05nN;

    const v4, 0x41b4f5c3    # 22.62f

    const v3, 0x421247ae    # 36.57f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v6, -0x404a3d71    # -1.42f

    const v7, -0x3f91eb85    # -3.72f

    const v8, -0x4099999a    # -0.9f

    const v9, -0x3f1e147b    # -7.06f

    const v10, 0x3f4a3d71    # 0.79f

    const v11, -0x3ee6e148    # -9.57f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5, v2}, LX/05nN;->LJIILIIL(F)V

    const v3, 0x410147ae    # 8.08f

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v6, 0x0

    const v7, 0x3faa3d71    # 1.33f

    const v9, 0x401ccccd    # 2.45f

    const v10, 0x3d8f5c29    # 0.07f

    const v11, 0x4057ae14    # 3.37f

    move v8, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3da3d70a    # 0.08f

    const v7, 0x3f733333    # 0.95f

    const/high16 v8, 0x3e800000    # 0.25f

    const v9, 0x3fee147b    # 1.86f

    const v10, 0x3f333333    # 0.7f

    const v11, 0x402eb852    # 2.73f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x40433333    # 3.05f

    const v3, 0x4043d70a    # 3.06f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v6, 0x3f5eb852    # 0.87f

    const v7, 0x3ee147ae    # 0.44f

    const v8, 0x3fe3d70a    # 1.78f

    const v9, 0x3f19999a    # 0.6f

    const v10, 0x402eb852    # 2.73f

    const v11, 0x3f2e147b    # 0.68f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3f6b851f    # 0.92f

    const v7, 0x3da3d70a    # 0.08f

    const v8, 0x40028f5c    # 2.04f

    const v10, 0x4057ae14    # 3.37f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x4149999a    # 12.6f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    const v4, -0x40333333    # -1.6f

    const v3, -0x4055c28f    # -1.33f

    const v2, 0x41fe6666    # 31.8f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v6, -0x40066666    # -1.95f

    const v7, -0x402147ae    # -1.74f

    const v8, -0x3f79eb85    # -4.19f

    const v9, -0x3f79999a    # -4.2f

    const v10, -0x3f566666    # -5.3f

    const v11, -0x3f1ccccd    # -7.1f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0X4X;->LJI:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0X4X;->LJII:LX/05nN;

    const v2, 0x4224eb85    # 41.23f

    const v1, 0x41d0f5c3    # 26.12f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v2, -0x3f48a3d7    # -5.73f

    const v1, 0x400eb852    # 2.23f

    const v4, 0x40b66666    # 5.7f

    invoke-virtual {v7, v4, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v2, -0x3f48f5c3    # -5.72f

    const v1, -0x3ff147ae    # -2.23f

    invoke-virtual {v7, v4, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v4, 0x4027ae14    # 2.62f

    const v2, 0x40cae148    # 6.34f

    const v1, -0x3f933333    # -3.7f

    invoke-virtual {v7, v2, v1, v4}, LX/05nN;->LJIL(FFF)V

    const v8, -0x4075c28f    # -1.08f

    const v9, 0x3fca3d71    # 1.58f

    const v10, -0x403ae148    # -1.54f

    const v11, 0x40747ae1    # 3.82f

    const v12, -0x410f5c29    # -0.47f

    const v13, 0x40d3d70a    # 6.62f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f570a3d    # 0.84f

    const v9, 0x400c28f6    # 2.19f

    const v10, 0x4027ae14    # 2.62f

    const v11, 0x40870a3d    # 4.22f

    const v12, 0x408dc28f    # 4.43f

    const v13, 0x40ba8f5c    # 5.83f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x40a0a3d7    # 5.02f

    const v5, 0x40651eb8    # 3.58f

    const v4, 0x41d8147b    # 27.01f

    invoke-virtual {v7, v4, v6, v5}, LX/05nN;->LJIL(FFF)V

    const v8, 0x3e8f5c29    # 0.28f

    const v9, 0x3e0f5c29    # 0.14f

    const v10, 0x3f19999a    # 0.6f

    const v12, 0x3f63d70a    # 0.89f

    const/4 v13, 0x0

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3fa147ae    # 1.26f

    const v9, -0x40d47ae1    # -0.67f

    const v10, 0x404ccccd    # 3.2f

    const v11, -0x40066666    # -1.95f

    const v12, 0x40a0a3d7    # 5.02f

    const v13, -0x3f9ae148    # -3.58f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3fe66666    # 1.8f

    const v9, -0x40333333    # -1.6f

    const v10, 0x40666666    # 3.6f

    const v11, -0x3f970a3d    # -3.64f

    const v12, 0x408dc28f    # 4.43f

    const v13, -0x3f4570a4    # -5.83f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f87ae14    # 1.06f

    const v9, -0x3fcccccd    # -2.8f

    const v10, 0x3f19999a    # 0.6f

    const v11, -0x3f5eb852    # -5.04f

    const v12, -0x410f5c29    # -0.47f

    const v13, -0x3f2c28f6    # -6.62f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3fd851ec    # -2.62f

    invoke-virtual {v7, v2, v1, v4}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X4X;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X4X;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X4X;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X4X;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
