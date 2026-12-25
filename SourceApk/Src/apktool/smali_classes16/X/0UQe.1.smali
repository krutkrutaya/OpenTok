.class public final LX/0UQe;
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
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v7, Landroid/graphics/LinearGradient;

    const v8, 0x41975c29    # 18.92f

    const v9, 0x41a547ae    # 20.66f

    const v10, 0x40a0a3d7    # 5.02f

    const v11, 0x424ed70a    # 51.71f

    const/4 v1, 0x2

    new-array v12, v1, [I

    fill-array-data v12, :array_0

    new-array v13, v1, [F

    fill-array-data v13, :array_1

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4085c28f    # 4.18f

    const v1, 0x4237851f    # 45.88f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fdb851f    # -2.57f

    const v1, -0x3fdc28f6    # -2.56f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v3, v6, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4114f5c3    # 9.31f

    const v1, -0x3e348f5c    # -25.43f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x40533333    # 3.3f

    const v4, -0x40c7ae14    # -0.72f

    invoke-virtual {v1, v6, v5, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4180cccd    # 16.1f

    const v1, 0x4180e148    # 16.11f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v6, v4, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3e34a3d7    # -25.42f

    const v1, 0x4114cccd    # 9.3f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0UQe;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v0, LX/0UQe;->LJFF:LX/05nN;

    const v2, 0x41f9851f    # 31.19f

    const/high16 v1, 0x40d00000    # 6.5f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v2, -0x3f566666    # -5.3f

    const v4, 0x402b851f    # 2.68f

    const v1, -0x40970a3d    # -0.91f

    invoke-virtual {v5, v4, v2, v1}, LX/05nN;->LJJIFFI(FFF)V

    const v3, 0x40a9999a    # 5.3f

    const v2, 0x3f6b851f    # 0.92f

    invoke-virtual {v5, v4, v3, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, -0x81e5

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0UQe;->LJI:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v0, LX/0UQe;->LJII:LX/05nN;

    const v3, 0x42071eb8    # 33.78f

    const v2, 0x41d6a3d7    # 26.83f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v2, -0x3f9ae148    # -3.58f

    const v4, 0x3fe51eb8    # 1.79f

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v2, v3}, LX/05nN;->LJJIFFI(FFF)V

    const v2, 0x40651eb8    # 3.58f

    invoke-virtual {v5, v4, v2, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, -0x181e5

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0UQe;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v0, LX/0UQe;->LJIIIZ:LX/05nN;

    const v4, 0x421fae14    # 39.92f

    const v2, 0x41decccd    # 27.85f

    invoke-virtual {v8, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x3fbeb852    # 1.49f

    const v4, 0x3f666666    # 0.9f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v8, v2, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v5, -0x4247ae14    # -0.09f

    const v4, 0x40b0a3d7    # 5.52f

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const/high16 v5, -0x40400000    # -1.5f

    const v4, 0x3f59999a    # 0.85f

    invoke-virtual {v8, v2, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v5, -0x3f67ae14    # -4.76f

    const v4, -0x3fca3d71    # -2.84f

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x40228f5c    # -1.73f

    const v4, 0x3cf5c28f    # 0.03f

    invoke-virtual {v8, v2, v4, v5}, LX/05nN;->LJJ(FFF)V

    const v6, 0x409a8f5c    # 4.83f

    const v5, -0x3fd33333    # -2.7f

    invoke-virtual {v8, v6, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v6, 0x41a27ae1    # 20.31f

    const v5, 0x40166666    # 2.35f

    invoke-virtual {v8, v6, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x3ea8f5c3    # 0.33f

    const v10, 0x3ee66666    # 0.45f

    const v11, 0x3e6147ae    # 0.22f

    const v12, 0x3f88f5c3    # 1.07f

    const v13, -0x419eb852    # -0.22f

    const v14, 0x3fb33333    # 1.4f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x4119999a    # -0.45f

    const v10, 0x3eae147b    # 0.34f

    const v11, -0x40a147ae    # -0.87f

    const v12, 0x3f2e147b    # 0.68f

    const v13, -0x40666666    # -1.2f

    const v14, 0x3f866666    # 1.05f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x41428f5c    # -0.37f

    const v10, 0x3ec7ae14    # 0.39f

    const v11, -0x40f5c28f    # -0.54f

    const v12, 0x3f333333    # 0.7f

    const v13, -0x40e66666    # -0.6f

    const v14, 0x3f75c28f    # 0.96f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x42b33333    # -0.05f

    const v10, 0x3e3851ec    # 0.18f

    const v12, 0x3eb851ec    # 0.36f

    const v13, 0x3e2e147b    # 0.17f

    const v14, 0x3ef5c28f    # 0.48f

    move-object v8, v8

    move v11, v4

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3e8f5c29    # 0.28f

    const v10, 0x3e6b851f    # 0.23f

    const v11, 0x3f30a3d7    # 0.69f

    const v12, 0x3eeb851f    # 0.46f

    const v13, 0x3fa147ae    # 1.26f

    const v14, 0x3f451eb8    # 0.77f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v9, 0x3f000000    # 0.5f

    const v10, 0x3e8f5c29    # 0.28f

    const v11, 0x3f95c28f    # 1.17f

    const v12, 0x3f23d70a    # 0.64f

    const v13, 0x3fdc28f6    # 1.72f

    const v14, 0x3f8a3d71    # 1.08f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3fab851f    # 1.34f

    const v6, 0x4008f5c3    # 2.14f

    const v5, 0x4059999a    # 3.4f

    invoke-virtual {v8, v5, v7, v6}, LX/05nN;->LJJ(FFF)V

    const v7, -0x40dc28f6    # -0.64f

    const v6, 0x400f5c29    # 2.24f

    const v5, 0x40466666    # 3.1f

    invoke-virtual {v8, v5, v7, v6}, LX/05nN;->LJJ(FFF)V

    const v7, -0x4047ae14    # -1.44f

    const v6, 0x3fb9999a    # 1.45f

    const v5, 0x40e9999a    # 7.3f

    invoke-virtual {v8, v5, v7, v6}, LX/05nN;->LJJ(FFF)V

    const v7, -0x3ff0a3d7    # -2.24f

    const v6, 0x3fb70a3d    # 1.43f

    const v5, 0x417e6666    # 15.9f

    invoke-virtual {v8, v5, v7, v6}, LX/05nN;->LJJ(FFF)V

    const v7, -0x405851ec    # -1.31f

    const v6, -0x41147ae1    # -0.46f

    const v5, 0x3f733333    # 0.95f

    invoke-virtual {v8, v5, v7, v6}, LX/05nN;->LJJ(FFF)V

    const v5, -0x4128f5c3    # -0.42f

    invoke-virtual {v8, v5, v1}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x41947ae1    # -0.23f

    const/high16 v10, -0x41000000    # -0.5f

    const/4 v11, 0x0

    const v12, -0x40733333    # -1.1f

    const v13, 0x3ef5c28f    # 0.48f

    const v14, -0x4051eb85    # -1.36f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3f0ccccd    # 0.55f

    const v10, -0x41666666    # -0.3f

    const v11, 0x3f91eb85    # 1.14f

    const v12, -0x40d47ae1    # -0.67f

    const v13, 0x3fd1eb85    # 1.64f

    const v14, -0x40770a3d    # -1.07f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3ecccccd    # 0.4f

    const v10, -0x416147ae    # -0.31f

    const v11, 0x3f333333    # 0.7f

    const v12, -0x40e66666    # -0.6f

    const v13, 0x3f59999a    # 0.85f

    const v14, -0x40ae147b    # -0.82f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x435c28f6    # -0.02f

    const v1, -0x41bd70a4    # -0.19f

    const v5, 0x3e19999a    # 0.15f

    invoke-virtual {v8, v5, v6, v1}, LX/05nN;->LJIL(FFF)V

    const v7, -0x404b851f    # -1.41f

    const v6, -0x4099999a    # -0.9f

    const v1, 0x4117ae14    # 9.48f

    invoke-virtual {v8, v1, v7, v6}, LX/05nN;->LJIL(FFF)V

    const/high16 v9, -0x41000000    # -0.5f

    const v10, -0x4170a3d7    # -0.28f

    const v11, -0x406a3d71    # -1.17f

    const v12, -0x40dc28f6    # -0.64f

    const v13, -0x40266666    # -1.7f

    const v14, -0x4075c28f    # -1.08f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x4059999a    # -1.3f

    const v6, -0x3ff3d70a    # -2.19f

    const/high16 v1, 0x40500000    # 3.25f

    invoke-virtual {v8, v1, v7, v6}, LX/05nN;->LJJ(FFF)V

    const v6, -0x43dc28f6    # -0.01f

    const v1, -0x416b851f    # -0.29f

    invoke-virtual {v8, v6, v1}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3fb5c28f    # 1.42f

    const v6, -0x3fab851f    # -3.32f

    const/high16 v1, 0x40980000    # 4.75f

    invoke-virtual {v8, v1, v7, v6}, LX/05nN;->LJJ(FFF)V

    const/high16 v9, 0x3f000000    # 0.5f

    const v10, -0x40f33333    # -0.55f

    const v11, 0x3f8ccccd    # 1.1f

    const v12, -0x407c28f6    # -1.03f

    const v13, 0x3fd33333    # 1.65f

    const v14, -0x4047ae14    # -1.44f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3fb33333    # 1.4f

    const v1, 0x3e6147ae    # 0.22f

    invoke-virtual {v8, v2, v6, v1}, LX/05nN;->LJJ(FFF)V

    const v2, 0x3f147ae1    # 0.58f

    const v1, 0x3f4ccccd    # 0.8f

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v1, -0x31c8

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0UQe;->LJIIJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0UQe;->LJIIJJI:LX/05nN;

    const v3, 0x4216a3d7    # 37.66f

    const v2, 0x4127851f    # 10.47f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x3fb851ec    # 1.44f

    const v3, 0x3e23d70a    # 0.16f

    const v2, 0x3fdc28f6    # 1.72f

    invoke-virtual {v7, v2, v6, v3}, LX/05nN;->LJJ(FFF)V

    const v8, 0x3ea8f5c3    # 0.33f

    const v9, 0x3e4ccccd    # 0.2f

    const v10, 0x3f1c28f6    # 0.61f

    const/high16 v11, 0x3f000000    # 0.5f

    const v12, 0x3f4ccccd    # 0.8f

    const v13, 0x3f333333    # 0.7f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3e6147ae    # 0.22f

    const/high16 v9, 0x3e800000    # 0.25f

    const v10, 0x3ee66666    # 0.45f

    const v11, 0x3f0a3d71    # 0.54f

    const v12, 0x3f28f5c3    # 0.66f

    const v13, 0x3f547ae1    # 0.83f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3ee147ae    # 0.44f

    const v9, 0x3f11eb85    # 0.57f

    const v10, 0x3f6e147b    # 0.93f

    const v11, 0x3fa51eb8    # 1.29f

    const v12, 0x3fae147b    # 1.36f

    const v13, 0x3ff47ae1    # 1.91f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3eeb851f    # 0.46f

    const v2, 0x3f23d70a    # 0.64f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3dcccccd    # 0.1f

    const v9, 0x3e051eb8    # 0.13f

    const v10, 0x3e99999a    # 0.3f

    const v12, 0x3ebd70a4    # 0.37f

    const v13, -0x42b33333    # -0.05f

    move v11, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3f1eb852    # 0.62f

    const v2, -0x4028f5c3    # -1.68f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v14, 0x3e851eb8    # 0.26f

    const v2, -0x40cccccd    # -0.7f

    invoke-virtual {v7, v14, v2}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3fa3d70a    # 1.28f

    const v3, -0x40f33333    # -0.55f

    const v2, 0x3f7851ec    # 0.97f

    invoke-virtual {v7, v2, v6, v3}, LX/05nN;->LJJ(FFF)V

    const v3, 0x3f6e147b    # 0.93f

    const v2, 0x3ec28f5c    # 0.38f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3f028f5c    # 0.51f

    const v9, 0x3e4ccccd    # 0.2f

    const v10, 0x3f428f5c    # 0.76f

    const v11, 0x3f4a3d71    # 0.79f

    const v12, 0x3f11eb85    # 0.57f

    const v13, 0x3fa66666    # 1.3f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x41a8f5c3    # -0.21f

    const v3, 0x3f170a3d    # 0.59f

    const/high16 v2, 0x43180000    # 152.0f

    invoke-virtual {v7, v2, v6, v3}, LX/05nN;->LJIL(FFF)V

    const v8, -0x41a8f5c3    # -0.21f

    const v9, 0x3f11eb85    # 0.57f

    const v10, -0x4123d70a    # -0.43f

    const v11, 0x3f9851ec    # 1.19f

    const v12, -0x40d70a3d    # -0.66f

    const v13, 0x3fe147ae    # 1.76f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x419eb852    # -0.22f

    const v9, 0x3f0f5c29    # 0.56f

    const v10, -0x41147ae1    # -0.46f

    const v11, 0x3f90a3d7    # 1.13f

    const v12, -0x40cccccd    # -0.7f

    const v13, 0x3fcb851f    # 1.59f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x41fae148    # -0.13f

    const v9, 0x3e6b851f    # 0.23f

    const v10, -0x4170a3d7    # -0.28f

    const v11, 0x3ef5c28f    # 0.48f

    const v12, -0x410f5c29    # -0.47f

    const v13, 0x3f333333    # 0.7f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x41e66666    # -0.15f

    const v9, 0x3e3851ec    # 0.18f

    const v10, -0x410a3d71    # -0.48f

    const v11, 0x3f0ccccd    # 0.55f

    const v12, -0x407d70a4    # -1.02f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x4027ae14    # -1.69f

    const v3, -0x41428f5c    # -0.37f

    const v2, 0x3ffd70a4    # 1.98f

    invoke-virtual {v7, v2, v6, v3}, LX/05nN;->LJJ(FFF)V

    const v8, -0x41666666    # -0.3f

    const v9, -0x41b33333    # -0.2f

    const v10, -0x40f0a3d7    # -0.56f

    const v11, -0x41051eb8    # -0.49f

    const v12, -0x40b851ec    # -0.78f

    const v13, -0x40c28f5c    # -0.74f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x40266666    # -1.7f

    const/high16 v3, -0x3ff00000    # -2.25f

    const v2, 0x41b71eb8    # 22.89f

    invoke-virtual {v7, v2, v6, v3}, LX/05nN;->LJJ(FFF)V

    const v3, 0x3ee66666    # 0.45f

    const v2, -0x40b33333    # -0.8f

    invoke-virtual {v7, v3, v2, v5}, LX/05nN;->LJIL(FFF)V

    const v8, -0x419eb852    # -0.22f

    const v9, 0x3f666666    # 0.9f

    const v10, -0x41051eb8    # -0.49f

    const v11, 0x3ff851ec    # 1.94f

    const v12, -0x40b33333    # -0.8f

    const v13, 0x4031eb85    # 2.78f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x41dc28f6    # -0.16f

    const v9, 0x3ed70a3d    # 0.42f

    const v10, -0x4147ae14    # -0.36f

    const v11, 0x3f5eb852    # 0.87f

    const v12, -0x40e147ae    # -0.62f

    const/high16 v13, 0x3fa00000    # 1.25f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x419eb852    # -0.22f

    const v9, 0x3ea8f5c3    # 0.33f

    const v10, -0x40d70a3d    # -0.66f

    const v12, -0x404ccccd    # -1.4f

    const v13, 0x3f87ae14    # 1.06f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x40251eb8    # -1.71f

    const v3, -0x41666666    # -0.3f

    const v2, 0x400ccccd    # 2.2f

    invoke-virtual {v7, v2, v6, v3}, LX/05nN;->LJJ(FFF)V

    const v8, -0x41333333    # -0.4f

    const v9, -0x418a3d71    # -0.24f

    const v10, -0x40c7ae14    # -0.72f

    const v11, -0x40ee147b    # -0.57f

    const v12, -0x408ccccd    # -0.95f

    const v13, -0x40a147ae    # -0.87f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x410a3d71    # -0.48f

    const v9, -0x40e8f5c3    # -0.59f

    const v10, -0x4091eb85    # -0.93f

    const v11, -0x404f5c29    # -1.38f

    const v12, -0x40570a3d    # -1.32f

    const v13, -0x3ffc28f6    # -2.06f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x412e147b    # -0.41f

    const v9, -0x40c28f5c    # -0.74f

    const v10, -0x40b5c28f    # -0.79f

    const v11, -0x404ccccd    # -1.4f

    const v12, -0x406b851f    # -1.16f

    const v13, -0x400a3d71    # -1.92f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3e6b851f    # 0.23f

    const v2, -0x41333333    # -0.4f

    invoke-virtual {v7, v3, v2, v4}, LX/05nN;->LJIL(FFF)V

    const v8, -0x41c7ae14    # -0.18f

    const v9, 0x3ebd70a4    # 0.37f

    const v10, -0x41428f5c    # -0.37f

    const v11, 0x3f570a3d    # 0.84f

    const v12, -0x40eb851f    # -0.58f

    const v13, 0x3fb33333    # 1.4f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x405c28f6    # -1.28f

    const v3, 0x409147ae    # 4.54f

    const v2, 0x421cc28f    # 39.19f

    invoke-virtual {v7, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v8, -0x420a3d71    # -0.12f

    const v9, 0x3f0a3d71    # 0.54f

    const v10, -0x40d9999a    # -0.65f

    const v11, 0x3f63d70a    # 0.89f

    const v12, -0x4067ae14    # -1.19f

    const v13, 0x3f47ae14    # 0.78f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x40851eb8    # -0.98f

    const v2, -0x41b33333    # -0.2f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x40bae148    # -0.77f

    const v3, -0x406a3d71    # -1.17f

    const v2, 0x3f7ae148    # 0.98f

    invoke-virtual {v7, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v8, 0x3ea8f5c3    # 0.33f

    const v9, -0x403eb852    # -1.51f

    const v10, 0x3f51eb85    # 0.82f

    const v11, -0x3fa70a3d    # -3.39f

    const v12, 0x3fb33333    # 1.4f

    const v13, -0x3f60a3d7    # -4.98f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3eb33333    # 0.35f

    const v9, -0x408a3d71    # -0.96f

    const v10, 0x3f451eb8    # 0.77f

    const v11, -0x400a3d71    # -1.92f

    const v12, 0x3fa147ae    # 1.26f

    const v13, -0x3fd7ae14    # -2.63f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3e75c28f    # 0.24f

    const v9, -0x414ccccd    # -0.35f

    const v10, 0x3f0f5c29    # 0.56f

    const v11, -0x40c28f5c    # -0.74f

    const v12, 0x3f7d70a4    # 0.99f

    const v13, -0x407d70a4    # -1.02f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3fdd70a4    # 1.73f

    const v3, -0x415c28f6    # -0.32f

    const v2, 0x400a3d71    # 2.16f

    invoke-virtual {v7, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v3, 0x3e051eb8    # 0.13f

    const v2, 0x3d23d70a    # 0.04f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3e3851ec    # 0.18f

    const v2, 0x3d8f5c29    # 0.07f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x3ff851ec    # 1.94f

    const v3, 0x3fd9999a    # 1.7f

    const v2, 0x4098a3d7    # 4.77f

    invoke-virtual {v7, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const/high16 v8, 0x3f000000    # 0.5f

    const v9, 0x3f30a3d7    # 0.69f

    const v10, 0x3f733333    # 0.95f

    const/high16 v11, 0x3fc00000    # 1.5f

    const v12, 0x3fab851f    # 1.34f

    const v13, 0x400ccccd    # 2.2f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3ee147ae    # 0.44f

    const v16, 0x3f666666    # 0.9f

    const v17, 0x3ebd70a4    # 0.37f

    const v18, 0x3f83d70a    # 1.03f

    const v19, -0x41fae148    # -0.13f

    move-object v13, v7

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x40828f5c    # -0.99f

    invoke-virtual {v7, v14, v2}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3e6147ae    # 0.22f

    const v9, -0x409eb852    # -0.88f

    const v10, 0x3eeb851f    # 0.46f

    const v11, -0x4011eb85    # -1.86f

    const v12, 0x3f3851ec    # 0.72f

    const v13, -0x3fdae148    # -2.58f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3df5c28f    # 0.12f

    const v9, -0x41570a3d    # -0.33f

    const v10, 0x3e99999a    # 0.3f

    const v11, -0x40b851ec    # -0.78f

    const v12, 0x3f170a3d    # 0.59f

    const v13, -0x406f5c29    # -1.13f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x41c7ae14    # -0.18f

    const v10, 0x3edc28f6    # 0.43f

    const v11, -0x410f5c29    # -0.47f

    const v12, 0x3f5eb852    # 0.87f

    const v13, -0x40e147ae    # -0.62f

    move-object v7, v7

    move v8, v5

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, -0x16cde

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 4
        -0x9907
        -0xbf74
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

    iget-object v0, p0, LX/0UQe;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UQe;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0UQe;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UQe;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0UQe;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UQe;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0UQe;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UQe;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
