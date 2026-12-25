.class public final LX/0X8I;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 26

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v6, Landroid/graphics/LinearGradient;

    const v7, 0x3fb851ec    # 1.44f

    const v8, -0x400a3d71    # -1.92f

    const v9, 0x41873333    # 16.9f

    const v10, 0x423fcccd    # 47.95f

    const/4 v1, 0x2

    new-array v11, v1, [I

    fill-array-data v11, :array_0

    new-array v12, v1, [F

    fill-array-data v12, :array_1

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->U9(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Mi(LX/05nN;)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v8, 0x0

    const v9, 0x40b33333    # 5.6f

    const/16 v20, 0x0

    const v11, 0x41066666    # 8.4f

    const v12, -0x40747ae1    # -1.09f

    const v13, 0x4128a3d7    # 10.54f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x408bd70a    # 4.37f

    const/high16 v3, 0x41200000    # 10.0f

    const v2, -0x3f7428f6    # -4.37f

    invoke-virtual {v4, v3, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x4221999a    # 40.4f

    const/high16 v15, 0x42100000    # 36.0f

    const v16, 0x42166666    # 37.6f

    const/high16 v18, 0x42000000    # 32.0f

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v1, v5}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v19, -0x3f4ccccd    # -5.6f

    const v21, -0x3ef9999a    # -8.4f

    const v23, -0x3ed75c29    # -10.54f

    move/from16 v22, v20

    move/from16 v24, v12

    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3, v2, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, 0x41e33333    # 28.4f

    const v23, 0x41cccccd    # 25.6f

    const/high16 v25, 0x41a00000    # 20.0f

    move/from16 v22, v20

    move/from16 v24, v20

    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v25}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->ul(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0X8I;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v0, LX/0X8I;->LJFF:LX/05nN;

    const/high16 v7, 0x41ec0000    # 29.5f

    const/high16 v6, 0x41e80000    # 29.0f

    invoke-virtual {v4, v7, v6}, LX/05nN;->LJIIZILJ(FF)V

    const v1, -0x3f3ccccd    # -6.1f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIIJ(F)V

    const v2, -0x40b33333    # -0.8f

    const v1, -0x3f4c28f6    # -5.62f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v4, v5}, LX/05nN;->LJIILIIL(F)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v4, v1, v6}, LX/05nN;->LJIILL(FF)V

    const v1, 0x40fe147b    # 7.94f

    invoke-virtual {v4, v1}, LX/05nN;->LJIILIIL(F)V

    const v2, 0x4181999a    # 16.2f

    const v1, 0x40e33333    # 7.1f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v1, 0x4119999a    # 9.6f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v4, v7, v6}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const v2, 0x418d70a4    # 17.68f

    const v1, 0x419547ae    # 18.66f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, 0x40880000    # 4.25f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIIJ(F)V

    const v2, -0x4063d70a    # -1.22f

    const v1, -0x3ef7d70a    # -8.51f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3fbe147b    # -3.03f

    const/high16 v1, 0x41080000    # 8.5f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v5, -0x1000000

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0X8I;->LJI:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v0, LX/0X8I;->LJII:LX/05nN;

    const v1, 0x421170a4    # 36.36f

    invoke-virtual {v3, v1, v6}, LX/05nN;->LJIIZILJ(FF)V

    const v1, -0x3f4428f6    # -5.87f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIIJ(F)V

    const v2, 0x40133333    # 2.3f

    const v1, -0x3e50cccd    # -21.9f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x40bb851f    # 5.86f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x42116666    # 36.35f

    invoke-virtual {v3, v1, v6}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 4
        -0xff0e38
        -0xff1216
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

    const/high16 v1, 0x42400000    # 48.0f

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {p0, v1, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X8I;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X8I;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X8I;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X8I;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
