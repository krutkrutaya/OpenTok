.class public final LX/0Wa3;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4187851f    # 16.94f

    const v0, 0x419570a4    # 18.68f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3e6b851f    # 0.23f

    const v4, -0x41333333    # -0.4f

    const v5, 0x3f99999a    # 1.2f

    const v6, -0x4091eb85    # -0.93f

    const v7, 0x401b851f    # 2.43f

    const v8, -0x413d70a4    # -0.38f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f59999a    # 0.85f

    const v4, 0x3ec7ae14    # 0.39f

    const/high16 v5, 0x40000000    # 2.0f

    const v6, 0x3fbc28f6    # 1.47f

    const v7, 0x40170a3d    # 2.36f

    const v8, 0x40823d71    # 4.07f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v1, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x3fdb851f    # -2.57f

    const v9, -0x418a3d71    # -0.24f

    const v10, -0x3f847ae1    # -3.93f

    const v11, -0x408ccccd    # -0.95f

    const v12, -0x3f6e6666    # -4.55f

    const v13, -0x40347ae1    # -1.59f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v1, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x40deb852    # -0.63f

    const v13, -0x40d47ae1    # -0.67f

    const v14, -0x4051eb85    # -1.36f

    const v16, -0x3ff9999a    # -2.1f

    move v12, v11

    move v15, v9

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41e50a3d    # 28.63f

    const v0, 0x41926666    # 18.3f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v7, v1, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3f9c28f6    # 1.22f

    const v9, -0x40f33333    # -0.55f

    const v10, 0x400ccccd    # 2.2f

    const v11, -0x435c28f6    # -0.02f

    const v12, 0x401b851f    # 2.43f

    const v13, 0x3ec28f5c    # 0.38f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3edc28f6    # 0.43f

    const v4, 0x3f3d70a4    # 0.74f

    const v5, 0x3ec7ae14    # 0.39f

    const v7, -0x418a3d71    # -0.24f

    const v8, 0x40066666    # 2.1f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40e147ae    # -0.62f

    const v4, 0x3f23d70a    # 0.64f

    const v5, -0x40028f5c    # -1.98f

    const v6, 0x3faccccd    # 1.35f

    const v7, -0x3f6e6666    # -4.55f

    const v8, 0x3fcb851f    # 1.59f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3ebd70a4    # 0.37f

    const v4, -0x3fd9999a    # -2.6f

    const/high16 v5, 0x3fc00000    # 1.5f

    const v6, -0x3f947ae1    # -3.68f

    const v7, 0x40170a3d    # 2.36f

    const v8, -0x3f7dc28f    # -4.07f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v1, LX/0Wa3;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v1, LX/0Wa3;->LJFF:LX/05nN;

    invoke-static {v8}, LX/05rh;->d6(LX/05nN;)V

    const v9, 0x3f1eb852    # 0.62f

    const v10, 0x409f0a3d    # 4.97f

    const v11, 0x3f6e147b    # 0.93f

    const v12, 0x40eeb852    # 7.46f

    const v13, 0x3e23d70a    # 0.16f

    const v14, 0x4116147b    # 9.38f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f9e147b    # -3.53f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v8, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v9, -0x401851ec    # -1.81f

    const/high16 v10, 0x3f800000    # 1.0f

    const v11, -0x3f75c28f    # -4.32f

    const v13, -0x3eeab852    # -9.33f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, -0x3eb00000    # -13.0f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    const v9, -0x3f5fae14    # -5.01f

    const/4 v10, 0x0

    const v11, -0x3f0f5c29    # -7.52f

    const/high16 v14, -0x40800000    # -1.0f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f9eb852    # -3.52f

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v8, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v9, -0x40b851ec    # -0.78f

    const v10, -0x400a3d71    # -1.92f

    const v11, -0x410f5c29    # -0.47f

    const v12, -0x3f72e148    # -4.41f

    const v13, 0x3e19999a    # 0.15f

    const v14, -0x3ee9eb85    # -9.38f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3fe66666    # 1.8f

    const v2, -0x3e99999a    # -14.4f

    invoke-virtual {v8, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const/high16 v9, 0x3f000000    # 0.5f

    const v10, -0x3f81eb85    # -3.97f

    const v11, 0x3f3d70a4    # 0.74f

    const v12, -0x3f4147ae    # -5.96f

    const v13, 0x3fd70a3d    # 1.68f

    const v14, -0x3f11999a    # -7.45f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x405ae148    # 3.42f

    const v2, -0x3fbeb852    # -3.02f

    invoke-virtual {v8, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3fcccccd    # 1.6f

    const v10, -0x40c28f5c    # -0.74f

    const v11, 0x40666666    # 3.6f

    const v13, 0x40f33333    # 7.6f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x41166666    # 9.4f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v2, 0x40accccd    # 5.4f

    const v0, 0x414f0a3d    # 12.94f

    invoke-virtual {v8, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    const v9, -0x4055c28f    # -1.33f

    const v10, -0x3feccccd    # -2.3f

    const v11, -0x3f71eb85    # -4.44f

    const v12, -0x3fc3d70a    # -2.94f

    const v13, -0x3f228f5c    # -6.92f

    const v14, -0x40170a3d    # -1.82f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, 0x41c00000    # 24.0f

    const v0, 0x41911eb8    # 18.14f

    const v3, 0x40dd1eb8    # 6.91f

    invoke-virtual {v8, v3, v2, v0}, LX/05nN;->LIZ(FFF)V

    const v2, -0x3fb47ae1    # -3.18f

    const v0, -0x3fbe147b    # -3.03f

    invoke-virtual {v8, v3, v2, v0}, LX/05nN;->LJIL(FFF)V

    const v9, -0x3fe147ae    # -2.48f

    const v10, -0x4070a3d7    # -1.12f

    const v11, -0x3f4d1eb8    # -5.59f

    const v12, -0x410a3d71    # -0.48f

    const v13, -0x3f22e148    # -6.91f

    const v14, 0x3fe8f5c3    # 1.82f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40c9999a    # 6.3f

    const v2, 0x40a33333    # 5.1f

    const v0, 0x3f451eb8    # 0.77f

    invoke-virtual {v8, v2, v0, v3}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3fb5c28f    # 1.42f

    const v10, 0x3fb9999a    # 1.45f

    const v11, 0x406ccccd    # 3.7f

    const v12, 0x40166666    # 2.35f

    const v13, 0x40d9999a    # 6.8f

    const v14, 0x402851ec    # 2.63f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3fea3d71    # 1.83f

    const v2, 0x40bf5c29    # 5.98f

    const v0, -0x40533333    # -1.35f

    invoke-virtual {v8, v2, v0, v3}, LX/05nN;->LJJ(FFF)V

    const v3, 0x402147ae    # 2.52f

    const v2, 0x413d47ae    # 11.83f

    const v0, -0x3f728f5c    # -4.42f

    invoke-virtual {v8, v2, v0, v3}, LX/05nN;->LJJ(FFF)V

    const v2, -0x41f0a3d7    # -0.14f

    const v0, 0x3d23d70a    # 0.04f

    invoke-virtual {v8, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x40f851ec    # -0.53f

    const v10, 0x3e2e147b    # 0.17f

    const v11, -0x40b33333    # -0.8f

    const v12, 0x3e851eb8    # 0.26f

    const v13, -0x4087ae14    # -0.97f

    const v14, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, -0x4170a3d7    # -0.28f

    const v0, 0x3f0ccccd    # 0.55f

    invoke-virtual {v8, v3, v2, v0}, LX/05nN;->LJIL(FFF)V

    const v9, -0x430a3d71    # -0.03f

    const v10, 0x3e75c28f    # 0.24f

    const v11, 0x3d4ccccd    # 0.05f

    const v15, 0x3f0ccccd    # 0.55f

    const/high16 v12, 0x3f000000    # 0.5f

    const v5, -0x4170a3d7    # -0.28f

    const v13, 0x3e6b851f    # 0.23f

    const/high16 v4, 0x3f800000    # 1.0f

    const v14, 0x3f851eb8    # 1.04f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3db851ec    # 0.09f

    const v0, 0x3e8f5c29    # 0.28f

    invoke-virtual {v8, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3e2e147b    # 0.17f

    const v10, 0x3f0a3d71    # 0.54f

    const v11, 0x3e851eb8    # 0.26f

    const v12, 0x3f4ccccd    # 0.8f

    const v13, 0x3edc28f6    # 0.43f

    const v0, 0x3e8f5c29    # 0.28f

    const v14, 0x3f7851ec    # 0.97f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v4, v15, v0}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3e75c28f    # 0.24f

    const v10, 0x3d23d70a    # 0.04f

    const/high16 v11, 0x3f000000    # 0.5f

    const v12, -0x42b33333    # -0.05f

    const v13, 0x3f83d70a    # 1.03f

    const v14, -0x419eb852    # -0.22f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3e19999a    # 0.15f

    invoke-virtual {v8, v2, v12}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x3faccccd    # -3.3f

    const v3, 0x4174f5c3    # 15.31f

    const v0, 0x40b7ae14    # 5.74f

    invoke-virtual {v8, v3, v0, v7}, LX/05nN;->LJIL(FFF)V

    const v16, -0x40fae148    # -0.52f

    const v17, 0x3f851eb8    # 1.04f

    const v18, -0x40733333    # -1.1f

    const v3, 0x40b7ae14    # 5.74f

    const v19, 0x3fbae148    # 1.46f

    const v0, 0x4174f5c3    # 15.31f

    const v20, -0x4023d70a    # -1.72f

    move-object v14, v8

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3ed70a3d    # 0.42f

    const v10, 0x3f2147ae    # 0.63f

    const v11, 0x3f68f5c3    # 0.91f

    const v12, 0x3f99999a    # 1.2f

    const v14, 0x3fdc28f6    # 1.72f

    move/from16 v13, v19

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x40533333    # 3.3f

    invoke-virtual {v8, v0, v3, v7}, LX/05nN;->LJIL(FFF)V

    const v0, 0x3d4ccccd    # 0.05f

    invoke-virtual {v8, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3f07ae14    # 0.53f

    const v10, 0x3e2e147b    # 0.17f

    const v11, 0x3f4ccccd    # 0.8f

    const v12, 0x3e851eb8    # 0.26f

    const v13, 0x3f83d70a    # 1.03f

    const v14, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v4, v15, v5}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3e2e147b    # 0.17f

    const v10, -0x41d1eb85    # -0.17f

    const v11, 0x3e851eb8    # 0.26f

    const v12, -0x4123d70a    # -0.43f

    const v13, 0x3edc28f6    # 0.43f

    const v14, -0x4087ae14    # -0.97f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {v8, v0, v5}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x40f851ec    # -0.53f

    const/high16 v11, 0x3e800000    # 0.25f

    const v12, -0x40b33333    # -0.8f

    const v13, 0x3e6147ae    # 0.22f

    const v14, -0x407ae148    # -1.04f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x40f33333    # -0.55f

    invoke-virtual {v8, v4, v5, v0}, LX/05nN;->LJIL(FFF)V

    const v9, -0x41d1eb85    # -0.17f

    const v11, -0x411eb852    # -0.44f

    const v12, -0x417ae148    # -0.26f

    const v13, -0x4087ae14    # -0.97f

    const v14, -0x4123d70a    # -0.43f

    move v10, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x42dc28f6    # -0.04f

    const v0, -0x41f0a3d7    # -0.14f

    invoke-virtual {v8, v0, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x3fdeb852    # -2.52f

    const v2, -0x3f728f5c    # -4.42f

    const v0, 0x413d47ae    # 11.83f

    invoke-virtual {v8, v0, v2, v3}, LX/05nN;->LJJ(FFF)V

    const v3, -0x4015c28f    # -1.83f

    const v2, -0x40533333    # -1.35f

    const v0, 0x40bf5c29    # 5.98f

    invoke-virtual {v8, v0, v2, v3}, LX/05nN;->LJJ(FFF)V

    const v9, 0x40466666    # 3.1f

    const v11, 0x40ac7ae1    # 5.39f

    const v12, -0x4068f5c3    # -1.18f

    const v13, 0x40d9999a    # 6.8f

    const v14, -0x3fd7ae14    # -2.63f

    move-object v8, v8

    move v10, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f366666    # -6.3f

    const v2, 0x3f451eb8    # 0.77f

    const v0, 0x40a33333    # 5.1f

    invoke-virtual {v8, v0, v2, v3}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wa3;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wa3;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
