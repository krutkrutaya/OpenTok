.class public final LX/0Wnm;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v5, Landroid/graphics/LinearGradient;

    const/high16 v6, 0x42240000    # 41.0f

    const/high16 v7, 0x40900000    # 4.5f

    const/high16 v8, 0x40600000    # 3.5f

    const/high16 v9, 0x42280000    # 42.0f

    const/4 v0, 0x3

    new-array v10, v0, [I

    fill-array-data v10, :array_0

    new-array v11, v0, [F

    fill-array-data v11, :array_1

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41b51eb8    # 22.64f

    const v0, 0x40cae148    # 6.34f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3f4ccccd    # 0.8f

    const v8, 0x3f19999a    # 0.6f

    const v9, 0x3ff5c28f    # 1.92f

    const v11, 0x402e147b    # 2.72f

    const/4 v12, 0x0

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x420d70a4    # 35.36f

    const v8, -0x405c28f6    # -1.28f

    const/high16 v9, 0x42400000    # 48.0f

    const v10, 0x40e28f5c    # 7.08f

    const v12, 0x419947ae    # 19.16f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v7, 0x0

    const v8, 0x4139999a    # 11.6f

    const/high16 v9, -0x3eb80000    # -12.5f

    const v10, 0x41cb0a3d    # 25.38f

    const v11, -0x3e410a3d    # -23.87f

    const v12, 0x41cbd70a    # 25.48f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x3ec8a3d7    # -11.46f

    const v8, 0x3dcccccd    # 0.1f

    const v9, -0x3e3f3333    # -24.1f

    const v10, -0x3ea9999a    # -13.4f

    const v12, -0x3e3428f6    # -25.48f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x405c28f6    # -1.28f

    const v2, 0x41b50a3d    # 22.63f

    const v1, 0x414a147b    # 12.63f

    invoke-virtual {v4, v1, v3, v2, v0}, LX/05nN;->LJJIJIIJIL(FFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0Wnm;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0Wnm;->LJFF:LX/05nN;

    const v2, 0x420ad70a    # 34.71f

    const v1, 0x419828f6    # 19.02f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x3ffd70a4    # 1.98f

    const v6, 0x3eb33333    # 0.35f

    const v7, 0x40533333    # 3.3f

    const v8, 0x40128f5c    # 2.29f

    const v9, 0x401a3d71    # 2.41f

    const v10, 0x40828f5c    # 4.08f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3ff66666    # -2.15f

    const v6, 0x4089999a    # 4.3f

    const v7, -0x3f33d70a    # -6.38f

    const v8, 0x40ef0a3d    # 7.47f

    const v9, -0x3ecf851f    # -11.03f

    const v10, 0x410b3333    # 8.7f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3ec5999a    # -11.65f

    const v2, -0x40a66666    # -0.85f

    const v1, 0x418ab852    # 17.34f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const/high16 v5, -0x40600000    # -1.25f

    const v6, -0x40eb851f    # -0.58f

    const v7, -0x4039999a    # -1.55f

    const v8, -0x3ff70a3d    # -2.14f

    const v9, -0x40b33333    # -0.8f

    const v10, -0x3faccccd    # -3.3f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3eeb851f    # 0.46f

    const v6, -0x40c7ae14    # -0.72f

    const v7, 0x3fb33333    # 1.4f

    const v8, -0x4091eb85    # -0.93f

    const v9, 0x400ccccd    # 2.2f

    const v10, -0x40e66666    # -0.6f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x410d47ae    # 8.83f

    const v2, 0x3d75c28f    # 0.06f

    const v1, 0x414b3333    # 12.7f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v5, 0x403f5c29    # 2.99f

    const v6, -0x407d70a4    # -1.02f

    const v7, 0x40bb851f    # 5.86f

    const v8, -0x3fae147b    # -3.28f

    const v9, 0x40e428f6    # 7.13f

    const/high16 v10, -0x3f380000    # -6.25f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v5, 0x3f000000    # 0.5f

    const v6, -0x406a3d71    # -1.17f

    const v7, 0x3fd47ae1    # 1.66f

    const v8, -0x3ffc28f6    # -2.06f

    const v9, 0x403a3d71    # 2.91f

    const v10, -0x40147ae1    # -1.84f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 4
        -0x3fed
        -0x5200
        -0x5200
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f6147ae    # 0.88f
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

    iget-object v0, p0, LX/0Wnm;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wnm;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
