.class public final LX/0UPn;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v10, Landroid/graphics/LinearGradient;

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v12, 0x42280000    # 42.0f

    const v13, 0x4217ae14    # 37.92f

    const v14, 0x40e570a4    # 7.17f

    const/4 v1, 0x4

    new-array v15, v1, [I

    fill-array-data v15, :array_0

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x419947ae    # 19.16f

    const v5, 0x3fa66666    # 1.3f

    invoke-virtual {v1, v6, v5}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x411ae148    # 9.68f

    const v9, 0x411a3d71    # 9.64f

    const/4 v4, 0x0

    invoke-virtual {v2, v9, v1, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41451eb8    # 12.32f

    const v1, 0x40e47ae1    # 7.14f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42380000    # 46.0f

    const v7, 0x411b851f    # 9.72f

    const v8, 0x4186e148    # 16.86f

    invoke-virtual {v2, v7, v1, v8}, LX/05nN;->LIZIZ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41647ae1    # 14.28f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f651eb8    # -4.84f

    const v1, 0x4106b852    # 8.42f

    invoke-virtual {v3, v7, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41e6b852    # 28.84f

    const v1, 0x423acccd    # 46.7f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3ee51eb8    # -9.68f

    invoke-virtual {v2, v9, v1, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40dae148    # 6.84f

    const v1, 0x421e3d71    # 39.56f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40000000    # 2.0f

    const v1, 0x41f91eb8    # 31.14f

    invoke-virtual {v3, v7, v2, v1}, LX/05nN;->LIZIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v8}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x409ae148    # 4.84f

    const v1, -0x3ef947ae    # -8.42f

    invoke-virtual {v3, v7, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v6, v5}, LX/05nN;->LJIILL(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0UPn;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0UPn;->LJFF:LX/05nN;

    const v7, 0x41accccd    # 21.6f

    const v1, 0x40c6147b    # 6.19f

    invoke-virtual {v10, v7, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x4099999a    # 4.8f

    invoke-virtual {v10, v3, v3, v4}, LX/05nN;->LJJ(FFF)V

    const v2, 0x3fd5c28f    # 1.67f

    const v1, 0x3f75c28f    # 0.96f

    invoke-virtual {v10, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v11, -0x41666666    # -0.3f

    const v12, 0x3ef5c28f    # 0.48f

    const v13, -0x410f5c29    # -0.47f

    const v14, 0x3f866666    # 1.05f

    const v16, 0x3fd33333    # 1.65f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v1, -0x40666666    # -1.2f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIIJ(F)V

    const v11, -0x41428f5c    # -0.37f

    const v13, -0x40c28f5c    # -0.74f

    const v14, 0x3d8f5c29    # 0.07f

    const v15, -0x40770a3d    # -1.07f

    const v16, 0x3e3851ec    # 0.18f

    move-object v10, v10

    move v12, v4

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x4091eb85    # -0.93f

    const v1, -0x40f851ec    # -0.53f

    invoke-virtual {v10, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3f4ccccd    # 0.8f

    const v2, -0x40b33333    # -0.8f

    invoke-virtual {v10, v1, v2, v4}, LX/05nN;->LJIL(FFF)V

    const v8, -0x3ec2e148    # -11.82f

    const v5, 0x40da8f5c    # 6.83f

    invoke-virtual {v10, v8, v5}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x41333333    # -0.4f

    const v5, 0x3f333333    # 0.7f

    invoke-virtual {v10, v1, v8, v5}, LX/05nN;->LJIL(FFF)V

    const v5, 0x40e1eb85    # 7.06f

    invoke-virtual {v10, v5}, LX/05nN;->LJJIJIIJI(F)V

    const v8, 0x3fb9999a    # 1.45f

    const v5, -0x40970a3d    # -0.91f

    invoke-virtual {v10, v8, v5}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3f7d70a4    # 0.99f

    const v12, -0x40deb852    # -0.63f

    const v13, 0x3fbd70a4    # 1.48f

    const v14, -0x408f5c29    # -0.94f

    const v15, 0x400147ae    # 2.02f

    const v16, -0x407851ec    # -1.06f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3ef0a3d7    # 0.47f

    const v12, -0x421eb852    # -0.11f

    const v13, 0x3f75c28f    # 0.96f

    const v15, 0x3fb70a3d    # 1.43f

    move-object v10, v10

    move v14, v12

    move/from16 v16, v4

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3f07ae14    # 0.53f

    const v12, 0x3df5c28f    # 0.12f

    const v13, 0x3f828f5c    # 1.02f

    const v14, 0x3edc28f6    # 0.43f

    const v15, 0x4000a3d7    # 2.01f

    const v16, 0x3f866666    # 1.05f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x40a6147b    # 5.19f

    const v5, 0x405147ae    # 3.27f

    invoke-virtual {v10, v8, v5}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3f8ccccd    # 1.1f

    const v5, -0x40d1eb85    # -0.68f

    invoke-virtual {v10, v8, v5}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x400147ae    # 2.02f

    const v8, -0x407ae148    # -1.04f

    const v5, 0x40e51eb8    # 7.16f

    invoke-virtual {v10, v5, v9, v8}, LX/05nN;->LJJ(FFF)V

    const v11, 0x3ef0a3d7    # 0.47f

    const v12, -0x42333333    # -0.1f

    const v13, 0x3f733333    # 0.95f

    const v15, 0x3fb5c28f    # 1.42f

    move-object v10, v10

    move v14, v12

    move/from16 v16, v4

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3f07ae14    # 0.53f

    const v12, 0x3e051eb8    # 0.13f

    const v13, 0x3f828f5c    # 1.02f

    const v14, 0x3ee147ae    # 0.44f

    const/high16 v15, 0x40000000    # 2.0f

    const v16, 0x3f87ae14    # 1.06f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x40d3851f    # 6.61f

    const v5, 0x408570a4    # 4.17f

    invoke-virtual {v10, v8, v5}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x41966666    # 18.8f

    invoke-virtual {v10, v5}, LX/05nN;->LJJIJLIJ(F)V

    const v5, 0x3f91eb85    # 1.14f

    invoke-virtual {v10, v5}, LX/05nN;->LJJIIJ(F)V

    const v9, 0x40351eb8    # 2.83f

    const v8, -0x3ff9999a    # -2.1f

    const v5, 0x404ccccd    # 3.2f

    invoke-virtual {v10, v5, v9, v8}, LX/05nN;->LJIL(FFF)V

    const v11, 0x3ca3d70a    # 0.02f

    const v12, 0x3e23d70a    # 0.16f

    const v13, 0x3cf5c28f    # 0.03f

    const v14, 0x3e9eb852    # 0.31f

    const v16, 0x3ef0a3d7    # 0.47f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x415a8f5c    # 13.66f

    invoke-virtual {v10, v5}, LX/05nN;->LJJIJIIJI(F)V

    const v8, 0x40851eb8    # 4.16f

    const v5, -0x3fe66666    # -2.4f

    invoke-virtual {v10, v3, v5, v8}, LX/05nN;->LJJ(FFF)V

    const v9, 0x41d33333    # 26.4f

    const v8, 0x42273333    # 41.8f

    invoke-virtual {v10, v9, v8}, LX/05nN;->LJIILL(FF)V

    const v8, -0x3f666666    # -4.8f

    invoke-virtual {v10, v3, v8, v4}, LX/05nN;->LJJ(FFF)V

    const v8, 0x411c7ae1    # 9.78f

    const/high16 v4, 0x420c0000    # 35.0f

    invoke-virtual {v10, v8, v4}, LX/05nN;->LJIILL(FF)V

    const v4, -0x3f7ae148    # -4.16f

    invoke-virtual {v10, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v3, 0x41895c29    # 17.17f

    invoke-virtual {v10, v3}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v11, 0x0

    const v12, -0x40251eb8    # -1.71f

    const v13, 0x3f68f5c3    # 0.91f

    const v14, -0x3faccccd    # -3.3f

    const v15, 0x4019999a    # 2.4f

    move/from16 v16, v4

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40c66666    # 6.2f

    invoke-virtual {v10, v7, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v4, -0x1000000

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0UPn;->LJI:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v0, LX/0UPn;->LJII:LX/05nN;

    const v7, 0x4204cccd    # 33.2f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v9, v7, v6}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x3ee147ae    # 0.44f

    const v13, 0x3eb851ec    # 0.36f

    const v18, 0x3f4ccccd    # 0.8f

    move v11, v11

    move v14, v1

    move v15, v1

    move v12, v1

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x40666666    # 3.6f

    invoke-virtual {v9, v6}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9, v6}, LX/05nN;->LJJIIJ(F)V

    move v11, v11

    move v14, v1

    move v15, v1

    move v12, v1

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x4019999a    # 2.4f

    invoke-virtual {v9, v7}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9, v1, v2, v1}, LX/05nN;->LJJ(FFF)V

    const/high16 v6, 0x42080000    # 34.0f

    invoke-virtual {v9, v6}, LX/05nN;->LJIILIIL(F)V

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-virtual {v9, v6}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v9, v1, v2, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v9, v5}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9, v1, v2, v2}, LX/05nN;->LJJ(FFF)V

    const v6, -0x3f99999a    # -3.6f

    invoke-virtual {v9, v6}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9, v6}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9, v1, v2, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v9, v5}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, -0x411eb852    # -0.44f

    const v12, 0x3eb851ec    # 0.36f

    move-object v9, v9

    move v13, v2

    move v14, v1

    move v15, v2

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-virtual {v9, v1}, LX/05nN;->LJIILIIL(F)V

    const v1, 0x410ccccd    # 8.8f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJLIJ(F)V

    move-object v13, v9

    move/from16 v17, v2

    move/from16 v19, v2

    move v14, v10

    move v15, v11

    move/from16 v16, v12

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v7}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 4
        -0x190040
        -0x4a0016
        -0xb80007
        -0xe90037
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3eb851ec    # 0.36f
        0x3f1eb852    # 0.62f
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

    iget-object v0, p0, LX/0UPn;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UPn;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0UPn;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UPn;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
