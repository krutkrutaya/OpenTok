.class public final LX/0XEZ;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    move-object v0, p0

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

    iput-object v3, v0, LX/0XEZ;->LJ:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0XEZ;->LJFF:LX/05nN;

    invoke-static {v2}, LX/05rh;->aq(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, -0x2c2301

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0XEZ;->LJI:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0XEZ;->LJII:LX/05nN;

    const v2, 0x41cbd70a    # 25.48f

    const/high16 v1, 0x42060000    # 33.5f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x3f5eb852    # 0.87f

    const/4 v9, 0x0

    const v10, 0x3fca3d71    # 1.58f

    const v11, 0x3f3851ec    # 0.72f

    const v13, 0x3fcccccd    # 1.6f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v8, 0x0

    const v9, 0x3f6147ae    # 0.88f

    const v10, -0x40cccccd    # -0.7f

    const v12, -0x4035c28f    # -1.58f

    move-object v7, v7

    move v11, v13

    move v13, v13

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3ee1999a    # -9.9f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x420c6666    # 35.1f

    const v6, 0x3fcccccd    # 1.6f

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v7, v13, v4, v1}, LX/05nN;->LIZIZ(FFF)V

    const v9, -0x409eb852    # -0.88f

    const v10, 0x3f333333    # 0.7f

    const v11, -0x40333333    # -1.6f

    const v12, 0x3fca3d71    # 1.58f

    move v8, v8

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x411e6666    # 9.9f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v1, 0x40be147b    # 5.94f

    const/high16 v2, -0x3f200000    # -7.0f

    invoke-virtual {v7, v1, v2}, LX/05nN;->LJJIIZ(FF)V

    const v8, 0x3f5eb852    # 0.87f

    const/4 v9, 0x0

    const v11, 0x3f3851ec    # 0.72f

    move-object v7, v7

    move v10, v12

    move v12, v12

    move v13, v6

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v8, 0x0

    const v9, 0x3f6147ae    # 0.88f

    const v10, -0x40cccccd    # -0.7f

    const v12, -0x4035c28f    # -1.58f

    move-object v7, v7

    move v8, v8

    move v11, v6

    move v13, v6

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x417947ae    # 15.58f

    invoke-virtual {v7, v1}, LX/05nN;->LJIILIIL(F)V

    const v3, 0x41e0cccd    # 28.1f

    invoke-virtual {v7, v6, v4, v3}, LX/05nN;->LIZIZ(FFF)V

    const v9, -0x409eb852    # -0.88f

    const v10, 0x3f333333    # 0.7f

    const v11, -0x40333333    # -1.6f

    const v12, 0x3fca3d71    # 1.58f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x417d70a4    # 15.84f

    invoke-virtual {v7, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v7, v8, v2}, LX/05nN;->LJJIIZ(FF)V

    const v8, 0x3f5eb852    # 0.87f

    const/4 v9, 0x0

    const v11, 0x3f3851ec    # 0.72f

    move-object v7, v7

    move v10, v12

    move v12, v12

    move v13, v6

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v8, 0x0

    const v9, 0x3f6147ae    # 0.88f

    const v10, -0x40cccccd    # -0.7f

    const v12, -0x4035c28f    # -1.58f

    move-object v7, v7

    move v11, v6

    move v13, v6

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v1}, LX/05nN;->LJIILIIL(F)V

    const v1, 0x41a8cccd    # 21.1f

    invoke-virtual {v7, v6, v4, v1}, LX/05nN;->LIZIZ(FFF)V

    const v9, -0x409eb852    # -0.88f

    const v10, 0x3f333333    # 0.7f

    const v11, -0x40333333    # -1.6f

    const v12, 0x3fca3d71    # 1.58f

    move v8, v8

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0XEZ;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XEZ;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XEZ;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XEZ;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
