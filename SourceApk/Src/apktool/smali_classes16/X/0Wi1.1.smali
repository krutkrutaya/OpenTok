.class public final LX/0Wi1;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;

.field public final LJII:Landroid/graphics/Paint;

.field public final LJIIIIZZ:LX/05nN;

.field public final LJIIIZ:Landroid/graphics/Paint;

.field public final LJIIJ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v1, LX/0Wi1;->LJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, LX/0Wi1;->LJFF:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v1, LX/0Wi1;->LJI:LX/05nN;

    invoke-static {v2}, LX/05rh;->c9(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v0, -0x400

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0Wi1;->LJII:Landroid/graphics/Paint;

    new-instance v13, LX/05nN;

    invoke-direct {v13}, LX/05nN;-><init>()V

    iput-object v13, v1, LX/0Wi1;->LJIIIIZZ:LX/05nN;

    const v3, 0x4216999a    # 37.65f

    const v2, 0x41fa7ae1    # 31.31f

    invoke-virtual {v13, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const v2, -0x407c28f6    # -1.03f

    const v3, -0x40e3d70a    # -0.61f

    invoke-virtual {v13, v2, v3}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3f73851f    # -4.39f

    const v2, -0x3f533333    # -5.4f

    const v6, 0x41235c29    # 10.21f

    invoke-virtual {v13, v6, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v4, 0x4025c28f    # 2.59f

    const v2, -0x40a147ae    # -0.87f

    invoke-virtual {v13, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x40651eb8    # -1.21f

    const v4, -0x3f97ae14    # -3.63f

    const v2, 0x3ff47ae1    # 1.91f

    invoke-virtual {v13, v2, v5, v4}, LX/05nN;->LJJI(FFF)V

    const v4, -0x40066666    # -1.95f

    const v2, 0x3f266666    # 0.65f

    invoke-virtual {v13, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3fd5c28f    # -2.66f

    invoke-virtual {v13, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v5, 0x40f51eb8    # 7.66f

    const v4, -0x3e8ae148    # -15.32f

    const/4 v2, 0x0

    invoke-virtual {v13, v5, v4, v2}, LX/05nN;->LJJI(FFF)V

    const v2, 0x402a3d71    # 2.66f

    invoke-virtual {v13, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v4, -0x4007ae14    # -1.94f

    const v2, -0x40d9999a    # -0.65f

    invoke-virtual {v13, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3ff5c28f    # 1.92f

    const v4, 0x406851ec    # 3.63f

    const v2, -0x4063d70a    # -1.22f

    invoke-virtual {v13, v5, v2, v4}, LX/05nN;->LJIL(FFF)V

    const v4, 0x40266666    # 2.6f

    const v2, 0x3f5eb852    # 0.87f

    invoke-virtual {v13, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3f733333    # -4.4f

    const v2, 0x40accccd    # 5.4f

    invoke-virtual {v13, v6, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v4, -0x407d70a4    # -1.02f

    const v2, 0x3f1eb852    # 0.62f

    invoke-virtual {v13, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3f4f5c29    # 0.81f

    const/high16 v4, 0x3fc00000    # 1.5f

    const v2, 0x3ed70a3d    # 0.42f

    invoke-virtual {v13, v5, v2, v4}, LX/05nN;->LJIL(FFF)V

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v13, v2}, LX/05nN;->LJIILIIL(F)V

    const v5, 0x3f91eb85    # 1.14f

    const v4, 0x3f35c28f    # 0.71f

    const v2, 0x3fa3d70a    # 1.28f

    invoke-virtual {v13, v2, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v4, 0x3e6147ae    # 0.22f

    const v2, 0x3ee147ae    # 0.44f

    invoke-virtual {v13, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x40233333    # 2.55f

    const v4, 0x3fb47ae1    # 1.41f

    const v2, 0x4011eb85    # 2.28f

    invoke-virtual {v13, v5, v2, v4}, LX/05nN;->LJIL(FFF)V

    const v4, 0x40151eb8    # 2.33f

    invoke-virtual {v13, v4}, LX/05nN;->LJJIIJ(F)V

    const v14, 0x3f4a3d71    # 0.79f

    const v8, 0x3e6147ae    # 0.22f

    const v7, 0x3ed70a3d    # 0.42f

    const/4 v15, 0x0

    const v16, 0x3fc8f5c3    # 1.57f

    const v9, -0x4007ae14    # -1.94f

    const v17, 0x3e428f5c    # 0.19f

    const v19, 0x3f0a3d71    # 0.54f

    move/from16 v18, v2

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3ecccccd    # 0.4f

    const v4, 0x3e4ccccd    # 0.2f

    invoke-virtual {v13, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v14, 0x3f333333    # 0.7f

    const v15, 0x3eb33333    # 0.35f

    const v16, 0x3fbeb852    # 1.49f

    const v17, 0x3f0a3d71    # 0.54f

    const v5, 0x3ecccccd    # 0.4f

    move/from16 v19, v17

    move/from16 v18, v2

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3e0f5c29    # 0.14f

    invoke-virtual {v13, v4}, LX/05nN;->LJJIIJ(F)V

    const v14, 0x3f4ccccd    # 0.8f

    const/4 v15, 0x0

    const v16, 0x3fca3d71    # 1.58f

    const v17, -0x41bd70a4    # -0.19f

    const v18, 0x40128f5c    # 2.29f

    const v6, -0x40f5c28f    # -0.54f

    move-object v13, v13

    move/from16 v19, v6

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x41b33333    # -0.2f

    invoke-virtual {v13, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x40a33333    # 5.1f

    invoke-virtual {v13, v10, v2, v6}, LX/05nN;->LJJ(FFF)V

    const v10, 0x40147ae1    # 2.32f

    invoke-virtual {v13, v10}, LX/05nN;->LJJIIJ(F)V

    const v11, 0x40233333    # 2.55f

    const v10, -0x404b851f    # -1.41f

    invoke-virtual {v13, v11, v2, v10}, LX/05nN;->LJIL(FFF)V

    const v10, -0x411eb852    # -0.44f

    invoke-virtual {v13, v8, v10}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3f91eb85    # 1.14f

    const v11, -0x40cccccd    # -0.7f

    const v2, 0x3fa28f5c    # 1.27f

    invoke-virtual {v13, v2, v12, v11}, LX/05nN;->LJJ(FFF)V

    const v2, 0x400eb852    # 2.23f

    invoke-virtual {v13, v2}, LX/05nN;->LJJIIJ(F)V

    const v11, 0x3f51eb85    # 0.82f

    const v2, -0x403d70a4    # -1.52f

    invoke-virtual {v13, v11, v7, v2}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v13, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0Wi1;->LJIIIZ:Landroid/graphics/Paint;

    new-instance v12, LX/05nN;

    invoke-direct {v12}, LX/05nN;-><init>()V

    iput-object v12, v1, LX/0Wi1;->LJIIJ:LX/05nN;

    const v7, 0x41c08f5c    # 24.07f

    const v2, 0x421670a4    # 37.61f

    invoke-virtual {v12, v7, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v2, -0x41f0a3d7    # -0.14f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIIJ(F)V

    const v11, -0x3fd28f5c    # -2.71f

    const v7, -0x40deb852    # -0.63f

    const v2, 0x40c33333    # 6.1f

    invoke-virtual {v12, v2, v11, v7}, LX/05nN;->LJJ(FFF)V

    const v7, -0x41333333    # -0.4f

    invoke-virtual {v12, v7, v4}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x408570a4    # 4.17f

    const v7, -0x40133333    # -1.85f

    invoke-virtual {v12, v11, v7, v10}, LX/05nN;->LJIL(FFF)V

    const v7, -0x3feae148    # -2.33f

    invoke-virtual {v12, v7}, LX/05nN;->LJJIIJ(F)V

    const/high16 v11, 0x40600000    # 3.5f

    const v7, -0x3fb70a3d    # -3.14f

    invoke-virtual {v12, v11, v7, v9}, LX/05nN;->LJJ(FFF)V

    const v7, -0x41a8f5c3    # -0.21f

    invoke-virtual {v12, v7, v10}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x416b851f    # -0.29f

    const v9, -0x41d1eb85    # -0.17f

    const v7, 0x3ea3d70a    # 0.32f

    invoke-virtual {v12, v7, v10, v9}, LX/05nN;->LJIL(FFF)V

    const v7, -0x3ff1eb85    # -2.22f

    invoke-virtual {v12, v7}, LX/05nN;->LJJIIJ(F)V

    const v10, -0x40947ae1    # -0.92f

    const v9, -0x3faccccd    # -3.3f

    const v7, 0x3fe28f5c    # 1.77f

    invoke-virtual {v12, v7, v10, v9}, LX/05nN;->LJJ(FFF)V

    const v7, 0x3f83d70a    # 1.03f

    invoke-virtual {v12, v7, v3}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x40670a3d    # 3.61f

    const/high16 v7, -0x3f800000    # -4.0f

    const v3, 0x411451ec    # 9.27f

    invoke-virtual {v12, v3, v9, v7}, LX/05nN;->LJIL(FFF)V

    const v3, -0x4030a3d7    # -1.62f

    invoke-virtual {v12, v3, v6}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3fe8f5c3    # 1.82f

    const v6, -0x3f51999a    # -5.45f

    const v3, 0x4037ae14    # 2.87f

    invoke-virtual {v12, v3, v7, v6}, LX/05nN;->LJJIFFI(FFF)V

    const v6, 0x3f30a3d7    # 0.69f

    const v3, 0x3e6b851f    # 0.23f

    invoke-virtual {v12, v6, v3}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x41966666    # 18.8f

    invoke-virtual {v12, v3}, LX/05nN;->LJJIJLIJ(F)V

    const v7, 0x4109eb85    # 8.62f

    const v6, 0x4189eb85    # 17.24f

    const/4 v3, 0x0

    invoke-virtual {v12, v7, v6, v3}, LX/05nN;->LJJIFFI(FFF)V

    const v3, 0x3faa3d71    # 1.33f

    invoke-virtual {v12, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v6, 0x3f30a3d7    # 0.69f

    const v3, -0x41947ae1    # -0.23f

    invoke-virtual {v12, v6, v3}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3fe7ae14    # 1.81f

    const v6, 0x40ae6666    # 5.45f

    const v3, 0x4037ae14    # 2.87f

    invoke-virtual {v12, v3, v7, v6}, LX/05nN;->LJJIFFI(FFF)V

    const v6, -0x4030a3d7    # -1.62f

    const v3, 0x3f0a3d71    # 0.54f

    invoke-virtual {v12, v6, v3}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x40670a3d    # 3.61f

    const/high16 v6, 0x40800000    # 4.0f

    const v3, 0x411451ec    # 9.27f

    invoke-virtual {v12, v3, v7, v6}, LX/05nN;->LJIL(FFF)V

    const v6, 0x3f83d70a    # 1.03f

    const v3, 0x3f1c28f6    # 0.61f

    invoke-virtual {v12, v6, v3}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x40970a3d    # -0.91f

    const v6, 0x40533333    # 3.3f

    const v3, 0x3fe28f5c    # 1.77f

    invoke-virtual {v12, v3, v7, v6}, LX/05nN;->LJJ(FFF)V

    const/high16 v3, 0x420c0000    # 35.0f

    invoke-virtual {v12, v3}, LX/05nN;->LJIILIIL(F)V

    const v7, -0x4170a3d7    # -0.28f

    const v6, 0x3e2e147b    # 0.17f

    const v3, 0x3ea3d70a    # 0.32f

    invoke-virtual {v12, v3, v7, v6}, LX/05nN;->LJIL(FFF)V

    const v6, -0x419eb852    # -0.22f

    const v3, 0x3ee147ae    # 0.44f

    invoke-virtual {v12, v6, v3}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x3fb70a3d    # -3.14f

    const v6, 0x3ff851ec    # 1.94f

    const/high16 v3, 0x40600000    # 3.5f

    invoke-virtual {v12, v3, v7, v6}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3feb851f    # -2.32f

    invoke-virtual {v12, v3}, LX/05nN;->LJJIIJ(F)V

    const v13, -0x40d9999a    # -0.65f

    const/4 v14, 0x0

    const v15, -0x405c28f6    # -1.28f

    const v16, 0x3e19999a    # 0.15f

    const v17, -0x4011eb85    # -1.86f

    const v18, 0x3ee147ae    # 0.44f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x41333333    # -0.4f

    const v7, 0x3e4ccccd    # 0.2f

    invoke-virtual {v12, v3, v7}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x3fd33333    # -2.7f

    const v3, 0x3f2147ae    # 0.63f

    invoke-virtual {v12, v2, v6, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    const v6, 0x4134cccd    # 11.3f

    const v3, 0x41fef5c3    # 31.87f

    invoke-virtual {v12, v6, v3}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v12, v3}, LX/05nN;->LJIILIIL(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const v6, 0x3f9eb852    # 1.24f

    const v3, 0x400e147b    # 2.22f

    invoke-virtual {v12, v3, v9, v6}, LX/05nN;->LJJ(FFF)V

    const v3, 0x3edc28f6    # 0.43f

    invoke-virtual {v12, v8, v3}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3fb5c28f    # 1.42f

    const v6, 0x3f6147ae    # 0.88f

    const v3, 0x3fcb851f    # 1.59f

    invoke-virtual {v12, v3, v9, v6}, LX/05nN;->LJIL(FFF)V

    const v6, 0x40151eb8    # 2.33f

    invoke-virtual {v12, v6}, LX/05nN;->LJJIIJ(F)V

    const v13, 0x3f70a3d7    # 0.94f

    const v15, 0x3fef5c29    # 1.87f

    const v17, 0x402ccccd    # 2.7f

    const v18, 0x3f23d70a    # 0.64f

    move-object v12, v12

    move v14, v14

    move/from16 v16, v8

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v12, v5, v7}, LX/05nN;->LJIJJ(FF)V

    const v13, 0x3f147ae1    # 0.58f

    const v14, 0x3e947ae1    # 0.29f

    const v15, 0x3f9c28f6    # 1.22f

    const v16, 0x3ee147ae    # 0.44f

    const v17, 0x3fee147b    # 1.86f

    move/from16 v18, v16

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3e0f5c29    # 0.14f

    invoke-virtual {v12, v6}, LX/05nN;->LJJIIJ(F)V

    const v13, 0x3f266666    # 0.65f

    const/4 v14, 0x0

    const v15, 0x3fa3d70a    # 1.28f

    const v16, -0x41e66666    # -0.15f

    const v18, -0x411eb852    # -0.44f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v12, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x402ccccd    # 2.7f

    const v4, -0x40dc28f6    # -0.64f

    invoke-virtual {v12, v2, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v2, 0x40151eb8    # 2.33f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIIJ(F)V

    const v4, 0x3fb70a3d    # 1.43f

    const v2, -0x409eb852    # -0.88f

    invoke-virtual {v12, v3, v4, v2}, LX/05nN;->LJIL(FFF)V

    const v3, 0x3e570a3d    # 0.21f

    const v2, -0x4123d70a    # -0.43f

    invoke-virtual {v12, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const/high16 v4, 0x40000000    # 2.0f

    const v3, -0x406147ae    # -1.24f

    const v2, 0x400e147b    # 2.22f

    invoke-virtual {v12, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v2, 0x3fdae148    # 1.71f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIIJ(F)V

    const v3, -0x40eb851f    # -0.58f

    const v2, -0x414ccccd    # -0.35f

    invoke-virtual {v12, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3f666666    # -4.8f

    const v3, -0x3f42e148    # -5.91f

    const v2, 0x41330a3d    # 11.19f

    invoke-virtual {v12, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v3, 0x3f19999a    # 0.6f

    const v4, 0x3f75c28f    # 0.96f

    const v2, -0x4063d70a    # -1.22f

    invoke-virtual {v12, v4, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v3, -0x40a147ae    # -0.87f

    const v2, 0x4025c28f    # 2.59f

    invoke-virtual {v12, v2, v3}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x40e66666    # -0.6f

    const v2, -0x401851ec    # -1.81f

    invoke-virtual {v12, v4, v3, v2}, LX/05nN;->LJJI(FFF)V

    const v2, -0x40051eb8    # -1.96f

    invoke-virtual {v12, v2, v13}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x405eb852    # -1.26f

    const v2, -0x40970a3d    # -0.91f

    invoke-virtual {v12, v4, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3fd5c28f    # -2.66f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v3, 0x40d66666    # 6.7f

    const v2, -0x3ea9999a    # -13.4f

    invoke-virtual {v12, v3, v2, v14}, LX/05nN;->LJIL(FFF)V

    const v2, 0x402a3d71    # 2.66f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v3, -0x405eb852    # -1.26f

    const v2, 0x3f68f5c3    # 0.91f

    invoke-virtual {v12, v4, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v3, -0x40d9999a    # -0.65f

    const v2, -0x40066666    # -1.95f

    invoke-virtual {v12, v2, v3}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x40e66666    # -0.6f

    const v2, 0x3fe8f5c3    # 1.82f

    invoke-virtual {v12, v4, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v3, 0x3f5c28f6    # 0.86f

    const v2, 0x4025c28f    # 2.59f

    invoke-virtual {v12, v2, v3}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3f19999a    # 0.6f

    const v2, 0x3f9c28f6    # 1.22f

    invoke-virtual {v12, v4, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v4, -0x3f666666    # -4.8f

    const v3, 0x40bccccd    # 5.9f

    const v2, 0x41330a3d    # 11.19f

    invoke-virtual {v12, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v3, -0x40e8f5c3    # -0.59f

    const v2, 0x3eb851ec    # 0.36f

    invoke-virtual {v12, v3, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v12, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Wi1;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0Wi1;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wi1;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wi1;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wi1;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wi1;->LJIIJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wi1;->LJIIIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
