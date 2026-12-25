.class public final LX/0Wuw;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v4, Landroid/graphics/LinearGradient;

    const v5, 0x4218b852    # 38.18f

    const v6, 0x41de6666    # 27.8f

    const v7, 0x409147ae    # 4.54f

    const v8, 0x420af5c3    # 34.74f

    const/4 v0, 0x3

    new-array v9, v0, [I

    fill-array-data v9, :array_0

    new-array v10, v0, [F

    fill-array-data v10, :array_1

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Zn(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0Wuw;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0Wuw;->LJFF:LX/05nN;

    const v2, 0x422747ae    # 41.82f

    const v0, 0x41568f5c    # 13.41f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v0, -0x3f500000    # -5.5f

    const v2, 0x3f8f5c29    # 1.12f

    invoke-virtual {v5, v0, v2}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3f3d70a4    # 0.74f

    const v7, 0x406d70a4    # 3.71f

    const v8, -0x42dc28f6    # -0.04f

    const v9, 0x40fc7ae1    # 7.89f

    const v10, -0x3f847ae1    # -3.93f

    const v11, 0x41147ae1    # 9.28f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v6, 0x0

    const v7, -0x3f4f0a3d    # -5.53f

    const v8, -0x3fb66666    # -3.15f

    const v9, -0x3ea68f5c    # -13.59f

    const v10, -0x3ee1eb85    # -9.88f

    const v11, -0x3eb3d70a    # -12.76f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x40d6b852    # 6.71f

    const v3, 0x40870a3d    # 4.22f

    invoke-virtual {v5, v2, v0, v3}, LX/05nN;->LJIL(FFF)V

    const v6, -0x405c28f6    # -1.28f

    const v7, 0x4047ae14    # 3.12f

    const v8, -0x40e147ae    # -0.62f

    const v9, 0x40e33333    # 7.1f

    const v10, 0x3fdeb852    # 1.74f

    const v11, 0x4121c28f    # 10.11f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x413e3d71    # 11.89f

    const v0, 0x40d570a4    # 6.67f

    invoke-virtual {v5, v2, v0, v3}, LX/05nN;->LJIL(FFF)V

    const v3, -0x3f78f5c3    # -4.22f

    const v2, 0x402c28f6    # 2.69f

    const v0, 0x40b6b852    # 5.71f

    invoke-virtual {v5, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v6, -0x3f2a3d71    # -6.68f

    const v7, 0x3f6e147b    # 0.93f

    const v8, -0x3ed73333    # -10.55f

    const v9, -0x3f423d71    # -5.93f

    const v10, -0x3eea6666    # -9.35f

    const v11, -0x3ec1eb85    # -11.88f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3f4f5c29    # -5.52f

    const v0, -0x40770a3d    # -1.07f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x4008f5c3    # -1.93f

    const v7, 0x411bae14    # 9.73f

    const v8, 0x40a6147b    # 5.19f

    const v9, 0x419f47ae    # 19.91f

    const v10, 0x417a8f5c    # 15.66f

    const v11, 0x419428f6    # 18.52f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v6, 0x40800000    # 4.0f

    const v7, -0x40ee147b    # -0.57f

    const v8, 0x40fccccd    # 7.9f

    const v9, -0x3fad70a4    # -3.29f

    const v10, 0x41191eb8    # 9.57f

    const v11, -0x3efee148    # -8.07f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x4101999a    # 8.1f

    const v7, -0x405c28f6    # -1.28f

    const v8, 0x413ccccd    # 11.8f

    const v9, -0x3ef47ae1    # -8.72f

    const v10, 0x4123ae14    # 10.23f

    const v11, -0x3e7ccccd    # -16.4f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3cf5c28f    # 0.03f

    const v0, 0x3ca3d70a    # 0.02f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v2, -0x3e6ae148    # -18.64f

    const v0, 0x4108cccd    # 8.55f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    const v6, -0x406147ae    # -1.24f

    const v7, -0x40333333    # -1.6f

    const v8, -0x4048f5c3    # -1.43f

    const v9, -0x3fa147ae    # -3.48f

    const/high16 v10, -0x40800000    # -1.0f

    const v11, -0x3f6e6666    # -4.55f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3e851eb8    # 0.26f

    const v7, -0x40e147ae    # -0.62f

    const v8, 0x3f23d70a    # 0.64f

    const v9, -0x40bd70a4    # -0.76f

    const v10, 0x3f828f5c    # 1.02f

    const v11, -0x40b33333    # -0.8f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x40370a3d    # 2.86f

    const v7, -0x4151eb85    # -0.34f

    const v8, 0x40647ae1    # 3.57f

    const v9, 0x40accccd    # 5.4f

    const v11, 0x40f051ec    # 7.51f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f99999a    # -3.6f

    const v2, -0x3ff5c28f    # -2.16f

    const v0, 0x40cae148    # 6.34f

    invoke-virtual {v5, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :array_0
    .array-data 4
        -0xfe005c
        -0xff101c
        -0xf45607
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3ef5c28f    # 0.48f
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

    iget-object v0, p0, LX/0Wuw;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wuw;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
