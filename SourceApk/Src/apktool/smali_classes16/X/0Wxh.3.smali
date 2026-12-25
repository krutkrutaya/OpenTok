.class public final LX/0Wxh;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v6, Landroid/graphics/LinearGradient;

    const v7, 0x42166666    # 37.6f

    const/high16 v8, 0x42320000    # 44.5f

    const v10, 0x4031eb85    # 2.78f

    const/4 v0, 0x3

    new-array v11, v0, [I

    fill-array-data v11, :array_0

    new-array v12, v0, [F

    fill-array-data v12, :array_1

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v9, v7

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41840000    # 16.5f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Tc(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40600000    # 3.5f

    invoke-virtual {v0, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v0, v4}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Fb(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x420c0000    # 35.0f

    invoke-virtual {v2, v0}, LX/05nN;->LJIILIIL(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Tc(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x40433333    # 3.05f

    const/4 v9, 0x0

    const v10, 0x409428f6    # 4.63f

    const v11, 0x3cf5c28f    # 0.03f

    const v12, 0x40bb3333    # 5.85f

    const v13, 0x3f266666    # 0.65f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4027ae14    # 2.62f

    const/high16 v0, 0x40c00000    # 6.0f

    const v3, 0x402851ec    # 2.63f

    invoke-virtual {v5, v0, v2, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3f28f5c3    # 0.66f

    const v9, 0x3fa3d70a    # 1.28f

    const v11, 0x403d70a4    # 2.96f

    const v13, 0x40ca3d71    # 6.32f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41826666    # 16.3f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v8, 0x0

    const v9, 0x40570a3d    # 3.36f

    const v11, 0x40a147ae    # 5.04f

    const v12, -0x40d70a3d    # -0.66f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fd851ec    # -2.62f

    invoke-virtual {v5, v0, v2, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x405c28f6    # -1.28f

    const v9, 0x3f266666    # 0.65f

    const v10, -0x3fc28f5c    # -2.96f

    const v12, -0x3f35c28f    # -6.32f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3e49999a    # -22.8f

    invoke-virtual {v5, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x3fa8f5c3    # -3.36f

    const/4 v9, 0x0

    const v10, -0x3f5eb852    # -5.04f

    const v12, -0x3f3570a4    # -6.33f

    const v13, -0x40d9999a    # -0.65f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fd7ae14    # -2.63f

    invoke-virtual {v5, v0, v2, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x40d9999a    # -0.65f

    const v9, -0x405c28f6    # -1.28f

    const v11, -0x3fc28f5c    # -2.96f

    const v13, -0x3f35c28f    # -6.32f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4188cccd    # 17.1f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v8, 0x0

    const v9, -0x3fa8f5c3    # -3.36f

    const v11, -0x3f5eb852    # -5.04f

    const v12, 0x3f266666    # 0.65f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40cccccd    # 6.4f

    const v2, 0x41026666    # 8.15f

    invoke-virtual {v5, v0, v3, v2}, LX/05nN;->LIZIZ(FFF)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3f99999a    # 1.2f

    const v9, -0x40e66666    # -0.6f

    const v10, 0x402e147b    # 2.72f

    const v11, -0x40d9999a    # -0.65f

    const v12, 0x40b33333    # 5.6f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v4}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Fb(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41600000    # 14.0f

    const/high16 v4, -0x3f600000    # -5.0f

    invoke-virtual {v1, v4, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40a00000    # 5.0f

    const/high16 v3, 0x40200000    # 2.5f

    const/4 v2, 0x0

    invoke-virtual {v1, v3, v2, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v3, v2, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3e380000    # -25.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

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
