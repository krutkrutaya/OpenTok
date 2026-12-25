.class public final LX/0XEa;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v3, Landroid/graphics/LinearGradient;

    const/high16 v4, 0x40a00000    # 5.0f

    const/high16 v5, 0x42340000    # 45.0f

    const v6, 0x423b28f6    # 46.79f

    const v7, 0x40e6147b    # 7.19f

    const/4 v1, 0x4

    new-array v8, v1, [I

    fill-array-data v8, :array_0

    new-array v9, v1, [F

    fill-array-data v9, :array_1

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->xl(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v1, 0xcc

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0XEa;->LJ:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0XEa;->LJFF:LX/05nN;

    invoke-static {v2}, LX/05rh;->aq(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, -0x2c2301

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0XEa;->LJI:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0XEa;->LJII:LX/05nN;

    const v2, 0x41ccf5c3    # 25.62f

    const v1, 0x41666666    # 14.4f

    invoke-virtual {v10, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x3fae147b    # 1.36f

    const v1, 0x3fe7ae14    # 1.81f

    const v4, 0x3fcccccd    # 1.6f

    invoke-virtual {v10, v4, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3fcccccd    # -2.8f

    const v1, 0x419fc28f    # 19.97f

    invoke-virtual {v10, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3fb51eb8    # -3.17f

    const v1, -0x4119999a    # -0.45f

    invoke-virtual {v10, v4, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v2, 0x40333333    # 2.8f

    const v1, -0x3e6051ec    # -19.96f

    invoke-virtual {v10, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3fe66666    # 1.8f

    const v1, -0x4051eb85    # -1.36f

    invoke-virtual {v10, v4, v2, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v2, 0x417ccccd    # 15.8f

    const v1, 0x41a33333    # 20.4f

    invoke-virtual {v10, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v1, 0x40200000    # 2.5f

    invoke-virtual {v10, v4, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3f9e147b    # -3.53f

    const v1, 0x40347ae1    # 2.82f

    invoke-virtual {v10, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x4070a3d7    # 3.76f

    const v1, 0x409051ec    # 4.51f

    invoke-virtual {v10, v5, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x40033333    # 2.05f

    const v6, -0x3fe28f5c    # -2.46f

    invoke-virtual {v10, v4, v6, v1}, LX/05nN;->LJJIFFI(FFF)V

    const v7, -0x3f7a8f5c    # -4.17f

    const/high16 v1, -0x3f600000    # -5.0f

    invoke-virtual {v10, v7, v1}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3eb851ec    # 0.36f

    const v8, -0x3f966666    # -3.65f

    const v1, 0x4023d70a    # 2.56f

    invoke-virtual {v10, v1, v9, v8}, LX/05nN;->LJJ(FFF)V

    const v8, 0x408147ae    # 4.04f

    const v1, -0x3fb1eb85    # -3.22f

    invoke-virtual {v10, v8, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v8, 0x41ef999a    # 29.95f

    const v1, 0x41a53333    # 20.65f

    invoke-virtual {v10, v8, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v8, 0x40100000    # 2.25f

    const v1, -0x418a3d71    # -0.24f

    invoke-virtual {v10, v4, v8, v1}, LX/05nN;->LJJ(FFF)V

    const v8, 0x4080f5c3    # 4.03f

    const v1, 0x404e147b    # 3.22f

    invoke-virtual {v10, v8, v1}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3f8f5c29    # 1.12f

    const v12, 0x3f666666    # 0.9f

    const v13, 0x3fa51eb8    # 1.29f

    const v14, 0x40228f5c    # 2.54f

    const v15, 0x3ebd70a4    # 0.37f

    const v16, 0x4068f5c3    # 3.64f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v10, v7, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3ffd70a4    # -2.04f

    invoke-virtual {v10, v4, v6, v1}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, -0x3f700000    # -4.5f

    invoke-virtual {v10, v5, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3fcae148    # -2.83f

    invoke-virtual {v10, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v2, -0x41800000    # -0.25f

    const/high16 v1, -0x3ff00000    # -2.25f

    invoke-virtual {v10, v4, v2, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :array_0
    .array-data 4
        -0xfd4c01
        -0xce6701
        -0x8d7101
        -0x7f9901
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3ea8f5c3    # 0.33f
        0x3f28f5c3    # 0.66f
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

    iget-object v0, p0, LX/0XEa;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XEa;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XEa;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XEa;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
