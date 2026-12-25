.class public final LX/0UPw;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 27

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v12, Landroid/graphics/LinearGradient;

    const v13, 0x421770a4    # 37.86f

    const v14, 0x422b28f6    # 42.79f

    const v20, 0x421770a4    # 37.86f

    const v16, 0x40c9999a    # 6.3f

    const/4 v3, 0x3

    new-array v2, v3, [I

    fill-array-data v2, :array_0

    new-array v1, v3, [F

    fill-array-data v1, :array_1

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v15, v13

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v9, Landroid/graphics/LinearGradient;

    const v21, 0x422b28f6    # 42.79f

    new-array v2, v3, [I

    fill-array-data v2, :array_2

    new-array v1, v3, [F

    fill-array-data v1, :array_3

    sget-object v26, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v19, v9

    move/from16 v22, v20

    move/from16 v23, v16

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    invoke-direct/range {v19 .. v26}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x420c51ec    # 35.08f

    const v1, 0x419deb85    # 19.74f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x406b851f    # 3.68f

    const/4 v3, 0x0

    const v4, 0x40b0a3d7    # 5.52f

    const v6, 0x40ddc28f    # 6.93f

    const v7, 0x3f3851ec    # 0.72f

    move v5, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x40d33333    # 6.6f

    const v8, 0x4037ae14    # 2.87f

    const v6, 0x4039999a    # 2.9f

    invoke-virtual {v1, v7, v8, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3f3851ec    # 0.72f

    const v15, 0x3fb47ae1    # 1.41f

    const v17, 0x408b851f    # 4.36f

    const v19, 0x41011eb8    # 8.07f

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x411a3d71    # 9.64f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v14, 0x0

    const v15, 0x3f07ae14    # 0.53f

    const v17, 0x3f4ccccd    # 0.8f

    const v18, -0x42333333    # -0.1f

    const/high16 v19, 0x3f800000    # 1.0f

    move/from16 v16, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f70a3d7    # 0.94f

    const v2, -0x412e147b    # -0.41f

    const v1, 0x3ed1eb85    # 0.41f

    invoke-virtual {v4, v3, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, -0x41b33333    # -0.2f

    const v15, 0x3dcccccd    # 0.1f

    const v16, -0x410f5c29    # -0.47f

    const/high16 v18, -0x40800000    # -1.0f

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3fcc28f6    # -2.81f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, -0x40f851ec    # -0.53f

    const/4 v15, 0x0

    const v16, -0x40b5c28f    # -0.79f

    const v18, -0x40828f5c    # -0.99f

    const v19, -0x42333333    # -0.1f

    move/from16 v17, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x41333333    # -0.4f

    invoke-virtual {v4, v3, v5, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, -0x421eb852    # -0.11f

    const v15, -0x41a8f5c3    # -0.21f

    const v17, -0x410a3d71    # -0.48f

    const/high16 v19, -0x40800000    # -1.0f

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4213999a    # 36.9f

    invoke-virtual {v10, v4}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x3e030a3d    # -31.62f

    const v4, -0x430a3d71    # -0.03f

    invoke-virtual {v11, v10, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40851eb8    # 4.16f

    invoke-virtual {v10, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v14, 0x0

    const v15, 0x3f07ae14    # 0.53f

    const v17, 0x3f4ccccd    # 0.8f

    const v18, -0x42333333    # -0.1f

    const/high16 v19, 0x3f800000    # 1.0f

    move/from16 v16, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v3, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, -0x41b33333    # -0.2f

    const v15, 0x3dcccccd    # 0.1f

    const/high16 v16, -0x41000000    # -0.5f

    const v17, 0x3e0f5c29    # 0.14f

    const v18, -0x407d70a4    # -1.02f

    move/from16 v19, v17

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4079999a    # 3.9f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, -0x40fae148    # -0.52f

    const/4 v15, 0x0

    const v16, -0x40b5c28f    # -0.79f

    const v18, -0x40828f5c    # -0.99f

    const v19, -0x42333333    # -0.1f

    move/from16 v17, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x4128f5c3    # -0.42f

    invoke-virtual {v1, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, -0x42333333    # -0.1f

    const v15, -0x41b33333    # -0.2f

    const v16, -0x421eb852    # -0.11f

    const v17, -0x410f5c29    # -0.47f

    const/high16 v19, -0x40800000    # -1.0f

    move/from16 v18, v16

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3ee5c28f    # -9.64f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v14, 0x0

    const v15, -0x3f928f5c    # -3.71f

    const v17, -0x3f2ae148    # -6.66f

    const v18, 0x3f35c28f    # 0.71f

    const v19, -0x3efeb852    # -8.08f

    move/from16 v16, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40c00000    # 6.0f

    const v1, 0x41a3999a    # 20.45f

    invoke-virtual {v10, v7, v2, v1}, LX/05nN;->LIZIZ(FFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3fb33333    # 1.4f

    const v15, -0x40ca3d71    # -0.71f

    const v16, 0x404f5c29    # 3.24f

    const v18, 0x40ddc28f    # 6.93f

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41b147ae    # 22.16f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0UPw;->LJ:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v0, LX/0UPw;->LJFF:LX/05nN;

    const v10, 0x42010a3d    # 32.26f

    const v1, 0x40b0a3d7    # 5.52f

    invoke-virtual {v11, v10, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v12, 0x406b851f    # 3.68f

    const/4 v13, 0x0

    const v14, 0x40b0f5c3    # 5.53f

    const v16, 0x40ddc28f    # 6.93f

    const v17, 0x3f3851ec    # 0.72f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x403851ec    # 2.88f

    invoke-virtual {v11, v7, v1, v6}, LX/05nN;->LJJ(FFF)V

    const v12, 0x3f35c28f    # 0.71f

    const v13, 0x3fb47ae1    # 1.41f

    const v15, 0x4087ae14    # 4.24f

    const v17, 0x40fe6666    # 7.95f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x418d70a4    # 17.68f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v10, 0x4114cccd    # 9.3f

    const v6, -0x40c51eb8    # -0.73f

    const v1, -0x3f69999a    # -4.7f

    invoke-virtual {v11, v10, v1, v6}, LX/05nN;->LJIL(FFF)V

    const v1, -0x3f951eb8    # -3.67f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v12, 0x0

    const v13, -0x407851ec    # -1.06f

    const v16, -0x41b33333    # -0.2f

    const/high16 v17, -0x40000000    # -2.0f

    const v6, -0x3f69999a    # -4.7f

    const v15, -0x40333333    # -1.6f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3ff1eb85    # 1.89f

    const v1, -0x40ae147b    # -0.82f

    invoke-virtual {v11, v10, v1, v1}, LX/05nN;->LJIL(FFF)V

    const v13, -0x41a8f5c3    # -0.21f

    const v14, -0x4091eb85    # -0.93f

    const v16, -0x40028f5c    # -1.98f

    move-object v11, v11

    move v12, v5

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3ef451ec    # -8.73f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIIJ(F)V

    const v10, 0x40a47ae1    # 5.14f

    invoke-virtual {v11, v10}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v12, 0x0

    const v13, 0x3f07ae14    # 0.53f

    const v15, 0x3f4ccccd    # 0.8f

    const v16, -0x42333333    # -0.1f

    const/high16 v17, 0x3f800000    # 1.0f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3ecccccd    # 0.4f

    invoke-virtual {v11, v3, v4, v10}, LX/05nN;->LJJ(FFF)V

    const v12, -0x41b33333    # -0.2f

    const v13, 0x3de147ae    # 0.11f

    const v14, -0x41147ae1    # -0.46f

    const v16, -0x40828f5c    # -0.99f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x4027ae14    # -1.69f

    invoke-virtual {v11, v10}, LX/05nN;->LJJIIJ(F)V

    const v12, -0x40fae148    # -0.52f

    const/4 v13, 0x0

    const v14, -0x40b5c28f    # -0.79f

    const v17, -0x42333333    # -0.1f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v12, -0x42333333    # -0.1f

    const v13, -0x41b33333    # -0.2f

    const v14, -0x421eb852    # -0.11f

    const v15, -0x41147ae1    # -0.46f

    const/high16 v17, -0x40800000    # -1.0f

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f5bd70a    # -5.13f

    invoke-virtual {v11, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v11, v1}, LX/05nN;->LJJIIJ(F)V

    const v12, -0x407851ec    # -1.06f

    const/4 v13, 0x0

    const v14, -0x4035c28f    # -1.58f

    const v16, -0x40028f5c    # -1.98f

    const v17, 0x3e4ccccd    # 0.2f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x4147ae14    # -0.36f

    const v13, 0x3e428f5c    # 0.19f

    const v14, -0x40dc28f6    # -0.64f

    const v15, 0x3ef5c28f    # 0.48f

    const v16, -0x40ae147b    # -0.82f

    const v17, 0x3f547ae1    # 0.83f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x41b33333    # -0.2f

    const v13, 0x3ecccccd    # 0.4f

    const v15, 0x3f70a3d7    # 0.94f

    const/high16 v17, 0x40000000    # 2.0f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x406ae148    # 3.67f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v3, 0x4116e148    # 9.43f

    const v1, 0x3f3d70a4    # 0.74f

    invoke-virtual {v11, v3, v6, v1}, LX/05nN;->LJIL(FFF)V

    const v1, -0x40e3d70a    # -0.61f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v12, 0x0

    const v13, -0x3f933333    # -3.7f

    const v15, -0x3f2f0a3d    # -6.53f

    const v16, 0x3f35c28f    # 0.71f

    const v17, -0x3f01eb85    # -7.94f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3fc66666    # -2.9f

    invoke-virtual {v11, v7, v8, v1}, LX/05nN;->LJJ(FFF)V

    const v12, 0x3fb47ae1    # 1.41f

    const v13, -0x40c7ae14    # -0.72f

    const/high16 v14, 0x40500000    # 3.25f

    const v16, 0x40ddc28f    # 6.93f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x41843d71    # 16.53f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :array_0
    .array-data 4
        -0xa5f01
        -0x1d3ab
        -0x1d3ab
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f3851ec    # 0.72f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        -0xa5f01
        -0x1d3ab
        -0x1d3ab
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f3851ec    # 0.72f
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

    iget-object v0, p0, LX/0UPw;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UPw;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
