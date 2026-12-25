.class public final LX/0Wdv;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;

.field public final LJIIJ:Landroid/graphics/Paint;

.field public final LJIIJJI:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    move-object v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    new-instance v3, Landroid/graphics/LinearGradient;

    const v4, 0x421c8f5c    # 39.14f

    const v5, 0x40bd70a4    # 5.92f

    const v6, 0x40fc28f6    # 7.88f

    const v7, 0x422ea3d7    # 43.66f

    const/4 v0, 0x2

    new-array v8, v0, [I

    fill-array-data v8, :array_0

    new-array v9, v0, [F

    fill-array-data v9, :array_1

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Cd(LX/05nN;)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/0Wdv;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v2, LX/0Wdv;->LJFF:LX/05nN;

    const v3, 0x418a6666    # 17.3f

    const v1, 0x41adeb85    # 21.74f

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x3e23d70a    # 0.16f

    const v8, -0x435c28f6    # -0.02f

    const v9, 0x3ea3d70a    # 0.32f

    const/4 v10, 0x0

    const v11, 0x3ef5c28f    # 0.48f

    const v12, 0x3d8f5c29    # 0.07f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e0f5c29    # 0.14f

    const v8, 0x3d8f5c29    # 0.07f

    const v9, 0x3e8a3d71    # 0.27f

    const v10, 0x3e4ccccd    # 0.2f

    const v11, 0x3ea3d70a    # 0.32f

    const v12, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3dcccccd    # 0.1f

    const v8, 0x3eb33333    # 0.35f

    const v9, 0x3d75c28f    # 0.06f

    const v10, 0x3ffc28f6    # 1.97f

    const v12, 0x401c28f6    # 2.44f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v7, 0x0

    const v8, 0x3f19999a    # 0.6f

    const v9, 0x3cf5c28f    # 0.03f

    const v10, 0x3f9d70a4    # 1.23f

    const v11, -0x43dc28f6    # -0.01f

    const v12, 0x3fea3d71    # 1.83f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x43dc28f6    # -0.01f

    const v8, 0x3df5c28f    # 0.12f

    const v9, -0x435c28f6    # -0.02f

    const/high16 v10, 0x3e800000    # 0.25f

    const v11, -0x425c28f6    # -0.08f

    const v12, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x42333333    # -0.1f

    const v8, 0x3e4ccccd    # 0.2f

    const v9, -0x417ae148    # -0.26f

    const v10, 0x3e99999a    # 0.3f

    const v11, -0x41147ae1    # -0.46f

    const v12, 0x3ebd70a4    # 0.37f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x40f851ec    # -0.53f

    const v8, 0x3dcccccd    # 0.1f

    const v9, -0x40a3d70a    # -0.86f

    const v10, -0x4175c28f    # -0.27f

    const v12, -0x40bae148    # -0.77f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f85c28f    # -3.91f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v7, 0x0

    const v8, -0x4123d70a    # -0.43f

    const v9, 0x3e19999a    # 0.15f

    const v10, -0x40e66666    # -0.6f

    const v11, 0x3f0a3d71    # 0.54f

    const/high16 v12, -0x40c00000    # -0.75f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v4, 0x41bee148    # 23.86f

    const v3, 0x41b07ae1    # 22.06f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x3f4ccccd    # 0.8f

    const v8, -0x40eb851f    # -0.58f

    const v9, 0x4003d70a    # 2.06f

    const v10, -0x4128f5c3    # -0.42f

    const v11, 0x4029999a    # 2.65f

    const v12, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e8f5c29    # 0.28f

    const v8, 0x3ec28f5c    # 0.38f

    const v9, 0x3e6b851f    # 0.23f

    const v10, 0x3f70a3d7    # 0.94f

    const v12, 0x3fb33333    # 1.4f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, 0x41d00000    # 26.0f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v7, 0x0

    const v8, 0x3e4ccccd    # 0.2f

    const v9, 0x3c23d70a    # 0.01f

    const v10, 0x3ed70a3d    # 0.42f

    const v11, -0x435c28f6    # -0.02f

    const v12, 0x3f19999a    # 0.6f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x420a3d71    # -0.12f

    const v8, 0x3f35c28f    # 0.71f

    const v9, -0x4070a3d7    # -1.12f

    const v10, 0x3f451eb8    # 0.77f

    const v11, -0x40547ae1    # -1.34f

    const v12, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x4247ae14    # -0.09f

    const/high16 v8, -0x41800000    # -0.25f

    const v9, -0x428a3d71    # -0.06f

    const v10, -0x40deb852    # -0.63f

    const v12, -0x4099999a    # -0.9f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x4039999a    # -1.55f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v7, 0x0

    const v8, -0x4170a3d7    # -0.28f

    const v10, -0x40e66666    # -0.6f

    const v11, -0x435c28f6    # -0.02f

    const v12, -0x409eb852    # -0.88f

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x4270a3d7    # -0.07f

    const/high16 v8, -0x40c00000    # -0.75f

    const v9, -0x406a3d71    # -1.17f

    const v10, -0x40fae148    # -0.52f

    const v11, -0x404f5c29    # -1.38f

    const v12, -0x435c28f6    # -0.02f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x42b33333    # -0.05f

    const v8, 0x3e0f5c29    # 0.14f

    const v9, -0x430a3d71    # -0.03f

    const v10, 0x3f23d70a    # 0.64f

    const v13, -0x430a3d71    # -0.03f

    const v12, 0x3f4ccccd    # 0.8f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3fbd70a4    # 1.48f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, 0x3e99999a    # 0.3f

    const v11, 0x3c23d70a    # 0.01f

    const v12, 0x3f333333    # 0.7f

    const v14, 0x3f7ae148    # 0.98f

    move-object v8, v6

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x4147ae14    # -0.36f

    const v4, 0x3ef5c28f    # 0.48f

    const v3, 0x3f3d70a4    # 0.74f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v5, -0x40fd70a4    # -0.51f

    const v4, 0x3d75c28f    # 0.06f

    const v3, 0x3f2e147b    # 0.68f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v7, -0x40deb852    # -0.63f

    const v8, -0x41c7ae14    # -0.18f

    const v9, -0x40f851ec    # -0.53f

    const v10, -0x40947ae1    # -0.92f

    const v12, -0x4047ae14    # -1.44f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x40466666    # -1.45f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v7, 0x0

    const v8, -0x412e147b    # -0.41f

    const v9, 0x3e051eb8    # 0.13f

    const v10, -0x40628f5c    # -1.23f

    const v11, -0x41333333    # -0.4f

    const v12, -0x40547ae1    # -1.34f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x414ccccd    # -0.35f

    const v8, -0x425c28f6    # -0.08f

    const v9, -0x4099999a    # -0.9f

    const v10, 0x3d75c28f    # 0.06f

    const v11, -0x407eb852    # -1.01f

    const v12, 0x3ee66666    # 0.45f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x428a3d71    # -0.06f

    const v8, 0x3e6147ae    # 0.22f

    const v9, -0x42dc28f6    # -0.04f

    const v10, 0x3f051eb8    # 0.52f

    const v12, 0x3f3d70a4    # 0.74f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3fcccccd    # 1.6f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v7, 0x0

    const v8, 0x3e8a3d71    # 0.27f

    const v9, 0x3cf5c28f    # 0.03f

    const v10, 0x3f30a3d7    # 0.69f

    const v11, -0x435c28f6    # -0.02f

    const v12, 0x3f6e147b    # 0.93f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x41fae148    # -0.13f

    const v8, 0x3f19999a    # 0.6f

    const v9, -0x4087ae14    # -0.97f

    const v10, 0x3f3851ec    # 0.72f

    const v11, -0x405ae148    # -1.29f

    const v12, 0x3e428f5c    # 0.19f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x42333333    # -0.1f

    const v4, -0x416147ae    # -0.31f

    const v3, 0x3f3ae148    # 0.73f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v7, -0x435c28f6    # -0.02f

    const v8, -0x417ae148    # -0.26f

    const v9, -0x43dc28f6    # -0.01f

    const v10, -0x40e66666    # -0.6f

    const v12, -0x40a147ae    # -0.87f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x41b8cccd    # 23.1f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v7, 0x0

    const v8, -0x4123d70a    # -0.43f

    const v9, -0x425c28f6    # -0.08f

    const v10, -0x407d70a4    # -1.02f

    const v11, 0x3eb33333    # 0.35f

    const v12, -0x405d70a4    # -1.27f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e2e147b    # 0.17f

    const v8, -0x42333333    # -0.1f

    const v9, 0x3ebd70a4    # 0.37f

    const v10, -0x420a3d71    # -0.12f

    const v11, 0x3f0ccccd    # 0.55f

    const v12, -0x4270a3d7    # -0.07f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e851eb8    # 0.26f

    const v8, 0x3d8f5c29    # 0.07f

    const v9, 0x3ec28f5c    # 0.38f

    const v10, 0x3e6147ae    # 0.22f

    const/high16 v11, 0x3f000000    # 0.5f

    const v12, 0x3ee147ae    # 0.44f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3eae147b    # 0.34f

    const v8, -0x4170a3d7    # -0.28f

    const v9, 0x3f28f5c3    # 0.66f

    const v10, -0x411eb852    # -0.44f

    const v11, 0x3f8ccccd    # 1.1f

    const v12, -0x410a3d71    # -0.48f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f28f5c3    # 0.66f

    const v8, -0x42b33333    # -0.05f

    const v9, 0x3f83d70a    # 1.03f

    const v10, 0x3e23d70a    # 0.16f

    const v11, 0x3fbd70a4    # 1.48f

    const v12, 0x3f1eb852    # 0.62f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3dcccccd    # 0.1f

    const v8, -0x42333333    # -0.1f

    const v9, 0x3e3851ec    # 0.18f

    const v10, -0x41b33333    # -0.2f

    const v11, 0x3e99999a    # 0.3f

    const v12, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/0Wdv;->LJI:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v2, LX/0Wdv;->LJII:LX/05nN;

    const v4, 0x41edeb85    # 29.74f

    invoke-virtual {v6, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x3fb47ae1    # 1.41f

    const v8, -0x421eb852    # -0.11f

    const/high16 v9, 0x40200000    # 2.5f

    const v10, 0x3f75c28f    # 0.96f

    const v11, 0x402ccccd    # 2.7f

    const v12, 0x40147ae1    # 2.32f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e4ccccd    # 0.2f

    const v8, 0x3fb33333    # 1.4f

    const v9, -0x40c51eb8    # -0.73f

    const v10, 0x403c28f6    # 2.94f

    const v11, -0x3ff33333    # -2.2f

    const v12, 0x40470a3d    # 3.11f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40133333    # 2.3f

    const v4, -0x411eb852    # -0.44f

    const v1, -0x402f5c29    # -1.63f

    invoke-virtual {v6, v5, v1, v4}, LX/05nN;->LJJ(FFF)V

    const v7, -0x40e66666    # -0.6f

    const v8, -0x411eb852    # -0.44f

    const/high16 v9, -0x40800000    # -1.0f

    const v10, -0x40733333    # -1.1f

    const v12, -0x40170a3d    # -1.82f

    move v11, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x41947ae1    # -0.23f

    const v8, -0x403d70a4    # -1.52f

    const v9, 0x3f2e147b    # 0.68f

    const v10, -0x3fc33333    # -2.95f

    const v11, 0x400eb852    # 2.23f

    const v12, -0x3fb51eb8    # -3.17f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v5, 0x3e23d70a    # 0.16f

    const v4, 0x3f95c28f    # 1.17f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJJIIZ(FF)V

    const v7, -0x404a3d71    # -1.42f

    const v8, 0x3e6b851f    # 0.23f

    const v9, -0x405d70a4    # -1.27f

    const v10, 0x4049999a    # 3.15f

    const v11, 0x3e0f5c29    # 0.14f

    const v12, 0x40451eb8    # 3.08f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3fbd70a4    # 1.48f

    const v8, -0x41666666    # -0.3f

    const v9, 0x3f9c28f6    # 1.22f

    const v10, -0x3fb5c28f    # -3.16f

    const v11, -0x41f0a3d7    # -0.14f

    const v12, -0x3fbae148    # -3.08f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v4}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v2, LX/0Wdv;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v2, LX/0Wdv;->LJIIIZ:LX/05nN;

    const v4, 0x418ae148    # 17.36f

    const v0, 0x419ea3d7    # 19.83f

    invoke-virtual {v6, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x3e3851ec    # 0.18f

    const v0, 0x3fd0a3d7    # 1.63f

    const v4, 0x3f51eb85    # 0.82f

    invoke-virtual {v6, v4, v5, v0}, LX/05nN;->LJJIFFI(FFF)V

    const v0, -0x41c7ae14    # -0.18f

    invoke-virtual {v6, v4, v0, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v2, LX/0Wdv;->LJIIJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v2, LX/0Wdv;->LJIIJJI:LX/05nN;

    const v0, 0x41bd3333    # 23.65f

    const v4, 0x413028f6    # 11.01f

    invoke-virtual {v7, v0, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x41535c29    # 13.21f

    const v5, 0x416a147b    # 14.63f

    const v4, 0x414c51ec    # 12.77f

    invoke-virtual {v7, v4, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v6, 0x41b26666    # 22.3f

    const v5, 0x42115c29    # 36.34f

    const v4, 0x414c7ae1    # 12.78f

    invoke-virtual {v7, v4, v6, v5}, LX/05nN;->LIZIZ(FFF)V

    const v8, -0x40266666    # -1.7f

    const v9, -0x41666666    # -0.3f

    const v10, -0x3faeb852    # -3.27f

    const v11, -0x40ab851f    # -0.83f

    const v12, -0x3f6851ec    # -4.74f

    const/high16 v13, -0x40200000    # -1.75f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x41b33333    # -0.2f

    const v9, -0x41fae148    # -0.13f

    const v10, -0x4123d70a    # -0.43f

    const v11, -0x416b851f    # -0.29f

    const v12, -0x40dc28f6    # -0.64f

    const v13, -0x41333333    # -0.4f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x430a3d71    # -0.03f

    const v4, -0x43dc28f6    # -0.01f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x41666666    # -0.3f

    const v9, 0x3db851ec    # 0.09f

    const v10, -0x40e66666    # -0.6f

    const/high16 v11, 0x3e800000    # 0.25f

    const v12, -0x40970a3d    # -0.91f

    const v13, 0x3ea8f5c3    # 0.33f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v8, -0x40400000    # -1.5f

    const v9, 0x3ed70a3d    # 0.42f

    const v10, -0x3f88f5c3    # -3.86f

    const v11, 0x3f23d70a    # 0.64f

    const v12, -0x3f6570a4    # -4.83f

    const v13, -0x40a3d70a    # -0.86f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x410f5c29    # -0.47f

    const v9, -0x40c28f5c    # -0.74f

    const v10, 0x3e4ccccd    # 0.2f

    const/high16 v11, -0x40800000    # -1.0f

    const v12, 0x3f2147ae    # 0.63f

    const v13, -0x404147ae    # -1.49f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3fa7ae14    # 1.31f

    const v5, -0x3ff33333    # -2.2f

    const v4, 0x40c7ae14    # 6.24f

    invoke-virtual {v7, v4, v6, v5}, LX/05nN;->LJIL(FFF)V

    const v8, -0x42dc28f6    # -0.04f

    const v9, -0x41fae148    # -0.13f

    const v10, -0x41d1eb85    # -0.17f

    const v11, -0x414ccccd    # -0.35f

    const v12, -0x418a3d71    # -0.24f

    const v13, -0x410f5c29    # -0.47f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x4051eb85    # -1.36f

    const v5, -0x3f5c28f6    # -5.12f

    const v4, 0x415828f6    # 13.51f

    invoke-virtual {v7, v4, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v5, 0x414c28f6    # 12.76f

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v7, v5, v0, v4}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v4, 0x401147ae    # 2.27f

    const v0, 0x4010a3d7    # 2.26f

    invoke-virtual {v7, v4, v0}, LX/05nN;->LJJIIZ(FF)V

    const v5, -0x3edab852    # -10.33f

    const v4, 0x408a3d71    # 4.32f

    const v0, 0x4128f5c3    # 10.56f

    invoke-virtual {v7, v0, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v5, -0x40a66666    # -0.85f

    const v4, 0x412e147b    # 10.88f

    const v0, 0x412947ae    # 10.58f

    invoke-virtual {v7, v0, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v8, 0x3e6b851f    # 0.23f

    const v9, 0x3ee147ae    # 0.44f

    const/high16 v10, 0x3f000000    # 0.5f

    const v11, 0x3f5eb852    # 0.87f

    const v12, 0x3f333333    # 0.7f

    const v13, 0x3fa66666    # 1.3f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x419eb852    # -0.22f

    const v9, 0x3f23d70a    # 0.64f

    const v10, -0x4123d70a    # -0.43f

    const v11, 0x3fa3d70a    # 1.28f

    const v12, -0x40c28f5c    # -0.74f

    const v13, 0x3ff0a3d7    # 1.88f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x41c7ae14    # -0.18f

    const v9, 0x3eb851ec    # 0.36f

    const v10, -0x41333333    # -0.4f

    const v11, 0x3f2b851f    # 0.67f

    const v12, -0x40e66666    # -0.6f

    const v13, 0x3f8147ae    # 1.01f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x40066666    # 2.1f

    const v5, -0x40f851ec    # -0.53f

    const/high16 v4, 0x40900000    # 4.5f

    invoke-virtual {v7, v4, v6, v5}, LX/05nN;->LJIL(FFF)V

    const v8, 0x3e8f5c29    # 0.28f

    const v9, -0x41f0a3d7    # -0.14f

    const v10, 0x3f1c28f6    # 0.61f

    const v11, -0x41570a3d    # -0.33f

    const v12, 0x3f666666    # 0.9f

    const v13, -0x4119999a    # -0.45f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f11eb85    # 0.57f

    const v9, 0x3ecccccd    # 0.4f

    const v10, 0x3f851eb8    # 1.04f

    const v11, 0x3f428f5c    # 0.76f

    const v12, 0x3fd1eb85    # 1.64f

    const v13, 0x3f8f5c29    # 1.12f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f851eb8    # 1.04f

    const v9, 0x3f23d70a    # 0.64f

    const v10, 0x400b851f    # 2.18f

    const v11, 0x3f8ccccd    # 1.1f

    const v12, 0x405851ec    # 3.38f

    const v13, 0x3fa8f5c3    # 1.32f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3e428f5c    # 0.19f

    const v9, 0x3d23d70a    # 0.04f

    const v10, 0x3ef0a3d7    # 0.47f

    const v11, 0x3dcccccd    # 0.1f

    const v12, 0x3f266666    # 0.65f

    const v13, 0x3df5c28f    # 0.12f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x413f5c29    # 11.96f

    const v4, -0x3ef28f5c    # -8.84f

    invoke-virtual {v7, v0, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v4, 0x3d8f5c29    # 0.07f

    const v0, -0x41147ae1    # -0.46f

    invoke-virtual {v7, v4, v0}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x3ef1eb85    # -8.88f

    const v4, -0x3ec547ae    # -11.67f

    const v0, 0x412a147b    # 10.63f

    invoke-virtual {v7, v0, v5, v4}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :array_0
    .array-data 4
        -0xbc8e46
        -0xe4b571
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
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

    iget-object v0, p0, LX/0Wdv;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wdv;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wdv;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wdv;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wdv;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wdv;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wdv;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wdv;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
