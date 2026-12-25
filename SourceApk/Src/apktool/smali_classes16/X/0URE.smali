.class public final LX/0URE;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v4, Landroid/graphics/LinearGradient;

    const/high16 v5, 0x41c60000    # 24.75f

    const v6, 0x3eb851ec    # 0.36f

    const v7, 0x41a27ae1    # 20.31f

    const v8, 0x426d8f5c    # 59.39f

    const/4 v0, 0x2

    new-array v9, v0, [I

    fill-array-data v9, :array_0

    new-array v10, v0, [F

    fill-array-data v10, :array_1

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4174cccd    # 15.3f

    const v0, 0x41428f5c    # 12.16f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x403eb852    # -1.51f

    const v7, 0x3fd1eb85    # 1.64f

    const v8, -0x3fbccccd    # -3.05f

    const v9, 0x40533333    # 3.3f

    const v10, -0x3f74cccd    # -4.35f

    const v11, 0x40a0f5c3    # 5.03f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x41080000    # 8.5f

    const v7, 0x41a1c28f    # 20.22f

    const v8, 0x40d33333    # 6.6f

    const v9, 0x41c5851f    # 24.69f

    const v11, 0x41e73333    # 28.9f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x423a0000    # 46.5f

    const/high16 v3, 0x418c0000    # 17.5f

    invoke-virtual {v2, v3, v1, v0}, LX/05nN;->LIZ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x418b3333    # 17.4f

    const v0, -0x3e7347ae    # -17.59f

    invoke-virtual {v2, v3, v1, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v6, 0x0

    const v7, -0x406b851f    # -1.16f

    const v8, -0x41dc28f6    # -0.16f

    const v9, -0x3fd147ae    # -2.73f

    const v10, -0x415c28f6    # -0.32f

    const v11, -0x3fa70a3d    # -3.39f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x400ccccd    # -1.9f

    const v7, -0x3f047ae1    # -7.86f

    const v8, -0x3f3b851f    # -6.14f

    const v9, -0x3eb11eb8    # -12.93f

    const v10, -0x3efccccd    # -8.2f

    const v11, -0x3e9428f6    # -14.74f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x41570a3d    # -0.33f

    const v7, -0x41666666    # -0.3f

    const v8, -0x40b33333    # -0.8f

    const v9, -0x42b33333    # -0.05f

    const v10, -0x40b0a3d7    # -0.81f

    const v11, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x43dc28f6    # -0.01f

    const/high16 v7, 0x3f400000    # 0.75f

    const v8, -0x42dc28f6    # -0.04f

    const v9, 0x3fb33333    # 1.4f

    const v10, -0x4247ae14    # -0.09f

    const v11, 0x3ffae148    # 1.96f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x41b33333    # -0.2f

    const v7, 0x402147ae    # 2.52f

    const v8, -0x40fae148    # -0.52f

    const v9, 0x406ccccd    # 3.7f

    const v10, -0x403851ec    # -1.56f

    const v11, 0x4091999a    # 4.55f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x40d47ae1    # -0.67f

    const v7, 0x3f0f5c29    # 0.56f

    const v8, -0x4043d70a    # -1.47f

    const v9, 0x3da3d70a    # 0.08f

    const v10, -0x40428f5c    # -1.48f

    const v11, -0x40b33333    # -0.8f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x43dc28f6    # -0.01f

    const v0, -0x40e66666    # -0.6f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41bd70a4    # -0.19f

    const v1, -0x3f7f5c29    # -4.02f

    const v0, 0x4267c28f    # 57.94f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x41051eb8    # -0.49f

    const v7, -0x3f55c28f    # -5.32f

    const v8, -0x40051eb8    # -1.96f

    const v9, -0x3eeca3d7    # -9.21f

    const v10, -0x3f528f5c    # -5.42f

    const v11, -0x3ebd999a    # -12.15f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x41333333    # -0.4f

    const v7, -0x41570a3d    # -0.33f

    const v8, -0x40851eb8    # -0.98f

    const v9, 0x3c23d70a    # 0.01f

    const/high16 v10, -0x40800000    # -1.0f

    const v11, 0x3f07ae14    # 0.53f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x41d1eb85    # -0.17f

    const v7, 0x40828f5c    # 4.08f

    const v8, -0x3f9d70a4    # -3.54f

    const v9, 0x40f70a3d    # 7.72f

    const v10, -0x3f1f5c29    # -7.02f

    const/high16 v11, 0x41380000    # 11.5f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :array_0
    .array-data 4
        -0x69696a
        -0x181819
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

    return-void
.end method
