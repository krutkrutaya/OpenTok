.class public final LX/0UTJ;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v3, Landroid/graphics/LinearGradient;

    const v4, 0x413a8f5c    # 11.66f

    const v5, 0x423d999a    # 47.4f

    const v7, 0x3f9c28f6    # 1.22f

    const/4 v0, 0x3

    new-array v8, v0, [I

    fill-array-data v8, :array_0

    new-array v9, v0, [F

    fill-array-data v9, :array_1

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v6, v4

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x410a8f5c    # 8.66f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, -0x3fc00000    # -3.0f

    const/high16 v6, 0x40600000    # 3.5f

    const v7, -0x3f766666    # -4.3f

    const v8, 0x412828f6    # 10.51f

    const/high16 v9, -0x3fa00000    # -3.5f

    const v10, 0x41791eb8    # 15.57f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3fab851f    # 1.34f

    const v6, 0x4106e148    # 8.43f

    const v7, 0x41273333    # 10.45f

    const v8, 0x4162b852    # 14.17f

    const/high16 v9, 0x41980000    # 19.0f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x4108f5c3    # 8.56f

    const/4 v6, 0x0

    const v7, 0x4189eb85    # 17.24f

    const v8, -0x3f5a8f5c    # -5.17f

    const/high16 v9, 0x41960000    # 18.75f

    const v10, -0x3e9d47ae    # -14.17f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x3f41eb85    # -5.94f

    const v11, -0x3e89eb85    # -15.38f

    const v12, -0x3f32e148    # -6.41f

    const v13, -0x3e6e6666    # -18.2f

    move v10, v6

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, -0x40000000    # -2.0f

    const v6, -0x40a147ae    # -0.87f

    const/high16 v7, -0x3fe00000    # -2.5f

    const v8, 0x3f90a3d7    # 1.13f

    const v10, 0x402851ec    # 2.63f

    move v9, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3f88f5c3    # 1.07f

    const v6, 0x404ccccd    # 3.2f

    const v7, 0x3f828f5c    # 1.02f

    const v8, 0x40cccccd    # 6.4f

    const v9, -0x40f851ec    # -0.53f

    const v10, 0x4113851f    # 9.22f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x41f0a3d7    # -0.14f

    const v6, 0x3e851eb8    # 0.26f

    const/high16 v7, -0x41000000    # -0.5f

    const v8, 0x3e23d70a    # 0.16f

    const v10, -0x41fae148    # -0.13f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x40b33333    # -0.8f

    const v6, -0x3eef5c29    # -9.04f

    const v7, -0x3f2b3333    # -6.65f

    const v8, -0x3ef8cccd    # -8.45f

    const v9, -0x3f51eb85    # -5.44f

    const v10, -0x3e627ae1    # -19.69f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3e6147ae    # 0.22f

    const v6, -0x3ffd70a4    # -2.04f

    const v7, -0x40a8f5c3    # -0.84f

    const v8, -0x3fc66666    # -2.9f

    const v9, -0x3fea3d71    # -2.34f

    const/high16 v10, -0x3fe00000    # -2.5f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3f366666    # -6.3f

    const v6, 0x3fd70a3d    # 1.68f

    const v7, -0x3ebe147b    # -12.12f

    const v8, 0x415f851f    # 13.97f

    const v9, -0x3ed33333    # -10.8f

    const/high16 v10, 0x41a40000    # 20.5f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3d4ccccd    # 0.05f

    const/high16 v6, 0x3e800000    # 0.25f

    const v7, -0x41bd70a4    # -0.19f

    const v8, 0x3ee66666    # 0.45f

    const v9, -0x41333333    # -0.4f

    const v10, 0x3ea3d70a    # 0.32f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x40266666    # -1.7f

    const v6, -0x40733333    # -1.1f

    const v7, -0x3fc851ec    # -2.87f

    const v8, -0x3f7f0a3d    # -4.03f

    const v9, -0x3f9b851f    # -3.57f

    const v10, -0x3f1ccccd    # -7.1f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x41b33333    # -0.2f

    const v6, -0x40a3d70a    # -0.86f

    const v7, -0x4050a3d7    # -1.37f

    const v8, -0x4030a3d7    # -1.62f

    const v9, -0x3ff147ae    # -2.23f

    const v10, -0x40e147ae    # -0.62f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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
