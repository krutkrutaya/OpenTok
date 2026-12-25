.class public final LX/0UQO;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    new-instance v9, Landroid/graphics/LinearGradient;

    const v10, 0x41db0a3d    # 27.38f

    const v11, 0x422a7ae1    # 42.62f

    const v13, 0x40366666    # 2.85f

    const/4 v0, 0x2

    new-array v14, v0, [I

    fill-array-data v14, :array_0

    new-array v15, v0, [F

    fill-array-data v15, :array_1

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v12, v10

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41c0e148    # 24.11f

    const v0, 0x409eb852    # 4.96f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x419851ec    # 19.04f

    const/high16 v5, 0x41b00000    # 22.0f

    const v8, 0x422bb852    # 42.93f

    invoke-virtual {v0, v7, v5, v8}, LX/05nN;->LIZ(FFF)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x416147ae    # -0.31f

    const v0, 0x403ccccd    # 2.95f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41c10a3d    # 24.13f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v3, v5, v1, v0}, LX/05nN;->LIZIZ(FFF)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x435c28f6    # -0.02f

    const v0, 0x403d70a4    # 2.96f

    const v6, 0x3fbd70a4    # 1.48f

    invoke-virtual {v3, v6, v1, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v2, LX/0UQO;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v2, LX/0UQO;->LJFF:LX/05nN;

    invoke-virtual {v3, v5, v8}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x40bbd70a    # 5.87f

    const v0, -0x3de9b852    # -37.57f

    invoke-virtual {v3, v7, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v1, 0x3f19999a    # 0.6f

    const v0, -0x3fc66666    # -2.9f

    invoke-virtual {v3, v6, v1, v0}, LX/05nN;->LJJIFFI(FFF)V

    const v1, -0x3f270a3d    # -6.78f

    const v0, 0x422dae14    # 43.42f

    invoke-virtual {v3, v5, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v1, 0x3e99999a    # 0.3f

    const v0, -0x3fc33333    # -2.95f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :array_0
    .array-data 4
        -0x1
        0xffffff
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

    iget-object v0, p0, LX/0UQO;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UQO;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
