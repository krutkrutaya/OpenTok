.class public final LX/0LEK;
.super LX/0LEJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LEJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LJFF:Landroid/content/Context;

.field public final LJI:[I

.field public final LJII:[F

.field public final LJIIIIZZ:Landroid/graphics/RuntimeShader;

.field public final LJIIIZ:Landroid/graphics/Paint;

.field public final LJIIJ:Landroid/graphics/Paint;

.field public final LJIIJJI:LX/0LEN;

.field public LJIIL:D

.field public LJIILIIL:D

.field public LJIILJJIL:D


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, LX/0LEJ;-><init>()V

    iput-object p1, p0, LX/0LEK;->LJFF:Landroid/content/Context;

    const/4 v1, 0x4

    new-array v0, v1, [I

    iput-object v0, p0, LX/0LEK;->LJI:[I

    new-array v0, v1, [F

    iput-object v0, p0, LX/0LEK;->LJII:[F

    new-instance v2, Landroid/graphics/RuntimeShader;

    const-string v0, "\n                uniform int colorCount;\n                uniform vec4 colors[4];\n                uniform float ratios[4];\n\n                uniform float screenHeight;\n                uniform float screenWidth;\n                uniform float topPos;\n                uniform float leftPos;\n                uniform float isDiagonal;\n                uniform float isRtl;\n\n                vec4 main(vec2 fragCoord) {\n                    // Calculate screen position of this pixel\n                    float screenX = fragCoord.x + leftPos;\n                    float screenY = fragCoord.y + topPos;\n                    // For RTL, mirror the X coordinate\n                    float xCoord = isRtl > 0.5 ? (screenWidth - screenX) : screenX;\n                    vec2 contentCoord = vec2(xCoord, screenY);\n                    // Use diagonal vector (screenWidth, screenHeight) or vertical vector (0, screenHeight)\n                    vec2 gradientVector = vec2(isDiagonal * screenWidth, screenHeight);\n                    vec2 pixelVector = vec2(contentCoord.x, contentCoord.y);\n\n                    float y = dot(pixelVector, gradientVector) / dot(gradientVector, gradientVector);\n\n                    // Edge case: before first stop\n                    if (y <= ratios[0]) return colors[0];\n\n                    // Segment 0 -> 1\n                    if (y < ratios[1]) {\n                        float t = (y - ratios[0]) / (ratios[1] - ratios[0]);\n                        return mix(colors[0], colors[1], t);\n                    }\n                    if (colorCount <= 2) return colors[1];\n\n                    // Segment 1 -> 2\n                    if (y < ratios[2]) {\n                        float t = (y - ratios[1]) / (ratios[2] - ratios[1]);\n                        return mix(colors[1], colors[2], t);\n                    }\n                    if (colorCount <= 3) return colors[2];\n\n                    // Segment 2 -> 3\n                    if (y < ratios[3]) {\n                        float t = (y - ratios[2]) / (ratios[3] - ratios[2]);\n                        return mix(colors[2], colors[3], t);\n                    }\n\n                    return colors[3];\n                }\n            "

    invoke-direct {v2, v0}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, LX/0LEK;->LJIIIIZZ:Landroid/graphics/RuntimeShader;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/0LEK;->LJIIIZ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0LEK;->LJIIJ:Landroid/graphics/Paint;

    new-instance v0, LX/0LEN;

    invoke-direct {v0}, LX/0LEN;-><init>()V

    iput-object v0, p0, LX/0LEK;->LJIIJJI:LX/0LEN;

    return-void
.end method


# virtual methods
.method public final LJFF(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0LEJ;->LIZLLL:Landroid/graphics/Path;

    iget-object v0, p0, LX/0LEK;->LJIIIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_0
    iget-object v5, p0, LX/0LEK;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-lez v0, :cond_1

    iget-wide v3, p0, LX/0LEK;->LJIIL:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    iget-object v4, p0, LX/0LEK;->LJIIJJI:LX/0LEN;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    iget-wide v2, p0, LX/0LEK;->LJIILIIL:D

    iget-wide v0, p0, LX/0LEK;->LJIILJJIL:D

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0LEN;->LIZJ(DD)Landroid/graphics/Shader;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, LX/0LEJ;->LIZLLL:Landroid/graphics/Path;

    iget-object v0, p0, LX/0LEK;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJI(Ljava/util/List;Ljava/util/List;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/0LEK;->LJIIJJI:LX/0LEN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0LEN;->LIZIZ(Ljava/util/List;Ljava/util/List;Z)V

    :cond_0
    const/4 v5, 0x4

    invoke-static {p1, v5}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0LEK;->LJI:[I

    aput v1, v0, v3

    move v3, v2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_2
    invoke-static {p2, v5}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0LEK;->LJII:[F

    aput v1, v0, v3

    move v3, v2

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v1, p0, LX/0LEK;->LJIIIIZZ:Landroid/graphics/RuntimeShader;

    const-string v0, "colorCount"

    invoke-virtual {v1, v0, v4}, Landroid/graphics/RuntimeShader;->setIntUniform(Ljava/lang/String;I)V

    const/16 v0, 0x10

    new-array v2, v0, [F

    const/4 v6, 0x0

    :goto_2
    const/high16 v3, 0x3f800000    # 1.0f

    if-ge v6, v4, :cond_5

    invoke-static {p1, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    mul-int/lit8 v8, v6, 0x4

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v7, 0x437f0000    # 255.0f

    div-float/2addr v0, v7

    aput v0, v2, v8

    add-int/lit8 v1, v8, 0x1

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v7

    aput v0, v2, v1

    add-int/lit8 v1, v8, 0x2

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v7

    aput v0, v2, v1

    add-int/lit8 v0, v8, 0x3

    aput v3, v2, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    iget-object v1, p0, LX/0LEK;->LJIIIIZZ:Landroid/graphics/RuntimeShader;

    const-string v0, "colors"

    invoke-virtual {v1, v0, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    new-array v2, v5, [F

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v4, :cond_7

    if-ltz v1, :cond_6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-static {p2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_4

    :cond_7
    iget-object v1, p0, LX/0LEK;->LJIIIIZZ:Landroid/graphics/RuntimeShader;

    const-string v0, "ratios"

    invoke-virtual {v1, v0, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    iget-object v2, p0, LX/0LEK;->LJIIIIZZ:Landroid/graphics/RuntimeShader;

    if-eqz p3, :cond_9

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_5
    const-string v0, "isDiagonal"

    invoke-virtual {v2, v0, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    iget-object v1, p0, LX/0LEK;->LJIIIIZZ:Landroid/graphics/RuntimeShader;

    iget-object v0, p0, LX/0LEK;->LJFF:Landroid/content/Context;

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0LEJ;->LIZJ:Z

    if-nez v0, :cond_8

    const/4 v3, 0x0

    :cond_8
    const-string v0, "isRtl"

    invoke-virtual {v1, v0, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    return-void

    :cond_9
    const/4 v1, 0x0

    goto :goto_5
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, LX/0LEK;->LJFF:Landroid/content/Context;

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0LEJ;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v3, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v1

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v0, v3, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {p0, p1}, LX/0LEK;->LJFF(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0LEK;->LJFF(Landroid/graphics/Canvas;)V

    return-void
.end method
