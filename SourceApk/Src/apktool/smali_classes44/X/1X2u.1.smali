.class public final LX/1X2u;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 9

    invoke-direct {p0}, LX/05mx;-><init>()V

    iput-boolean p1, p0, LX/1X2u;->LJ:Z

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x42fc0000    # 126.0f

    const v1, 0x41f1e219

    invoke-virtual {v0, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x4333c3d7    # 179.765f

    invoke-virtual {v2, v3, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x433dd5c3

    const v5, 0x42e92b85    # 116.585f

    const/high16 v6, 0x43460000    # 198.0f

    const v7, 0x42d1ef9e

    move v8, v6

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41c04189    # 24.032f

    const/high16 v4, 0x43460000    # 198.0f

    invoke-virtual {v2, v0, v6}, LX/05nN;->LJIILL(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4146a993    # 12.4164f

    const/high16 v5, 0x40400000    # 3.0f

    const v6, 0x433dd5c3

    const v8, 0x4333c3d7    # 179.765f

    move v7, v5

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v0, v5, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41a1507d

    const v4, 0x4146a993    # 12.4164f

    const/high16 v5, 0x41400000    # 12.0f

    const v6, 0x41c04189    # 24.032f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x42d1ef9e

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v1, v0, v5}, LX/05nN;->LJIILL(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x42e92b85    # 116.585f

    const/high16 v3, 0x42fc0000    # 126.0f

    const v4, 0x41a1507d

    const v6, 0x41f1e219

    move v5, v3

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, 0x40666690    # 3.60001f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/LinearGradient;

    const v2, 0x42fd5a1d

    const v3, 0x42d14c4a

    const/high16 v4, 0x41c00000    # 24.0f

    const/4 v6, -0x1

    const/4 v7, 0x0

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v5, v3

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v1, 0x43520000    # 210.0f

    invoke-virtual {p0, v1, v1, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-boolean v0, p0, LX/1X2u;->LJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_0
    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
