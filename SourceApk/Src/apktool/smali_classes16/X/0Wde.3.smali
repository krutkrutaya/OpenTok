.class public final LX/0Wde;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v8, Landroid/graphics/LinearGradient;

    const v9, 0x421a3d71    # 38.56f

    const v10, 0x42418f5c    # 48.39f

    const v12, 0x3f87ae14    # 1.06f

    const/4 v1, 0x3

    new-array v13, v1, [I

    fill-array-data v13, :array_0

    new-array v14, v1, [F

    fill-array-data v14, :array_1

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v11, v9

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Zk(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fb51eb8    # -3.17f

    const/high16 v4, -0x3f680000    # -4.75f

    const/high16 v16, -0x3f680000    # -4.75f

    const v6, -0x3f551eb8    # -5.34f

    const v7, -0x3f2d70a4    # -6.58f

    move v3, v2

    move v5, v4

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f61eb85    # -4.94f

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3f170a3d    # 0.59f

    const v11, -0x4015c28f    # -1.83f

    const v12, 0x400ae148    # 2.17f

    const v13, -0x3fa5c28f    # -3.41f

    const v14, 0x40aae148    # 5.34f

    move v15, v7

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40fccccd    # 7.9f

    const v2, -0x3f033333    # -7.9f

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x404ae148    # 3.17f

    const v14, -0x3fb51eb8    # -3.17f

    const/high16 v15, 0x40980000    # 4.75f

    const v17, 0x40d28f5c    # 6.58f

    const v18, -0x3f54cccd    # -5.35f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4101999a    # 8.1f

    const v2, 0x414947ae    # 12.58f

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJJIIZ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x40370a3d    # -1.57f

    const/high16 v2, 0x3f800000    # 1.0f

    const v4, 0x3f547ae1    # 0.83f

    invoke-virtual {v6, v2, v5, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x405851ec    # 3.38f

    invoke-virtual {v6, v5}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x406ccccd    # -1.15f

    invoke-virtual {v6, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x402ccccd    # -1.65f

    const/high16 v12, -0x3f800000    # -4.0f

    const v14, -0x3f5ccccd    # -5.1f

    const v15, 0x3db851ec    # 0.09f

    move v11, v3

    move v13, v3

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x4070a3d7    # -1.12f

    const v11, 0x3dcccccd    # 0.1f

    const v12, -0x3ff5c28f    # -2.16f

    const v13, 0x3e947ae1    # 0.29f

    const v14, -0x3fb7ae14    # -3.13f

    const v15, 0x3f47ae14    # 0.78f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, -0x3fa00000    # -3.5f

    const/high16 v5, 0x40600000    # 3.5f

    invoke-virtual {v7, v1, v6, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x41051eb8    # -0.49f

    const v11, 0x3f7851ec    # 0.97f

    const v12, -0x40cf5c29    # -0.69f

    const/high16 v13, 0x40000000    # 2.0f

    const v14, -0x40b851ec    # -0.78f

    const v15, 0x404851ec    # 3.13f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x4247ae14    # -0.09f

    const v14, 0x3f8ccccd    # 1.1f

    const v18, 0x40270a3d    # 2.61f

    move v15, v13

    move/from16 v16, v11

    move/from16 v17, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LJJLIIIJLLLLLLLZ(LX/05nN;)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x40200000    # 2.5f

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v6, v5, v1, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3ffb851f    # -2.07f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x4075c28f    # -1.08f

    const v13, -0x40fae148    # -0.52f

    const v14, 0x3d8f5c29    # 0.07f

    const v15, -0x404ccccd    # -1.4f

    move-object v9, v1

    move v10, v3

    move v12, v3

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3da3d70a    # 0.08f

    const v11, -0x409eb852    # -0.88f

    const v12, 0x3e4ccccd    # 0.2f

    const v13, -0x4055c28f    # -1.33f

    const v14, 0x3ebd70a4    # 0.37f

    const v15, -0x402e147b    # -1.64f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3fdeb852    # 1.74f

    const/high16 v5, -0x40200000    # -1.75f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v7, v1, v6, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3ea3d70a    # 0.32f

    const v11, -0x41dc28f6    # -0.16f

    const v12, 0x3f451eb8    # 0.77f

    const v13, -0x416b851f    # -0.29f

    const v14, 0x3fd1eb85    # 1.64f

    const v15, -0x4147ae14    # -0.36f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3f666666    # 0.9f

    const v11, -0x4270a3d7    # -0.07f

    const v12, 0x40047ae1    # 2.07f

    const v14, 0x4071eb85    # 3.78f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f933333    # 1.15f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4063d70a    # 3.56f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3fc8f5c3    # 1.57f

    invoke-virtual {v5, v2, v1, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41080000    # 8.5f

    const v5, -0x3f43851f    # -5.89f

    invoke-virtual {v4, v1, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x402e147b    # -1.64f

    invoke-virtual {v4, v2, v3, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3ef80000    # -8.5f

    invoke-virtual {v2, v1, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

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
