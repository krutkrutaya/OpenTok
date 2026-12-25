.class public final LX/1Tor;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# static fields
.field public static final LLJLLL:F

.field public static final LLJZ:F

.field public static final LLJZIJLIL:F


# instance fields
.field public final LL:Landroid/graphics/Paint;

.field public final LLJJIJI:Landroid/graphics/Paint;

.field public final LLJJIJIIJIL:Landroid/graphics/Paint;

.field public LLJJIJIL:[F

.field public LLJJJ:I

.field public LLJJJIL:Landroid/graphics/LinearGradient;

.field public LLJJJJ:Landroid/graphics/LinearGradient;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:F

.field public LLJLIL:J

.field public LLJLILLLLZIIL:J

.field public LLJLL:J

.field public LLJLLIL:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x401a000000000000L    # 6.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/1Tor;->LLJLLL:F

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/1Tor;->LLJZ:F

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/1Tor;->LLJZIJLIL:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v5, 0x0

    invoke-direct {p0, p1, v0, v5}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const v0, 0x7f0603f7

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/high16 v4, -0x1000000

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget v3, LX/1Tor;->LLJZ:F

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/1Tor;->LL:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const v0, 0x7f0603fa

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_0
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/1Tor;->LLJJIJI:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/1Tor;->LLJJIJIIJIL:Landroid/graphics/Paint;

    new-array v0, v5, [F

    iput-object v0, p0, LX/1Tor;->LLJJIJIL:[F

    const/4 v0, -0x1

    iput v0, p0, LX/1Tor;->LLJJJJJIL:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1Tor;->LLJLL:J

    return-void

    :cond_1
    const/high16 v0, -0x1000000

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    sget v0, LX/1Tor;->LLJLLL:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    const/4 v6, 0x0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    add-int/lit8 v5, v0, 0x2

    iget-object v4, p0, LX/1Tor;->LLJJIJIL:[F

    array-length v0, v4

    if-ne v0, v5, :cond_1

    return-void

    :cond_1
    new-array v3, v5, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_3

    array-length v0, v4

    if-ge v2, v0, :cond_2

    iget v1, p0, LX/1Tor;->LLJJJ:I

    add-int/2addr v1, v2

    array-length v0, v4

    rem-int/2addr v1, v0

    aget v0, v4, v1

    :goto_1
    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_1

    :cond_3
    iput-object v3, p0, LX/1Tor;->LLJJIJIL:[F

    iput v6, p0, LX/1Tor;->LLJJJ:I

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Tor;->LLJJL:Z

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final doFrame(J)V
    .locals 1

    iget-boolean v0, p0, LX/1Tor;->LLJJL:Z

    if-eqz v0, :cond_0

    iput-wide p1, p0, LX/1Tor;->LLJLILLLLZIIL:J

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    invoke-super {v2, v1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, v2, LX/1Tor;->LLJJL:Z

    if-eqz v0, :cond_a

    iget-wide v3, v2, LX/1Tor;->LLJLIL:J

    const-wide/16 v11, 0x0

    cmp-long v0, v3, v11

    if-eqz v0, :cond_a

    iget-wide v5, v2, LX/1Tor;->LLJLILLLLZIIL:J

    sub-long/2addr v5, v3

    const-wide/32 v3, 0x8f0d180

    div-long v7, v5, v3

    rem-long/2addr v5, v3

    long-to-float v10, v5

    long-to-float v0, v3

    div-float/2addr v10, v0

    iget-wide v5, v2, LX/1Tor;->LLJLL:J

    cmp-long v0, v7, v5

    const/4 v13, 0x0

    const/4 v9, 0x0

    const v4, 0x3dcccccd    # 0.1f

    if-gtz v0, :cond_0

    cmp-long v0, v5, v11

    if-gez v0, :cond_2

    :cond_0
    monitor-enter v2

    :try_start_0
    iget v0, v2, LX/1Tor;->LLJJLIIIJLLLLLLLZ:I

    if-lez v0, :cond_1

    iget v3, v2, LX/1Tor;->LLJL:F

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v11

    :goto_0
    iput v9, v2, LX/1Tor;->LLJJLIIIJLLLLLLLZ:I

    iput v13, v2, LX/1Tor;->LLJL:F

    goto :goto_1

    :cond_1
    const v11, 0x3dcccccd    # 0.1f

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_1
    monitor-exit v2

    iget v0, v2, LX/1Tor;->LLJJJ:I

    if-nez v0, :cond_4

    iget-object v0, v2, LX/1Tor;->LLJJIJIL:[F

    array-length v0, v0

    add-int/lit8 v6, v0, -0x1

    :goto_2
    iput v6, v2, LX/1Tor;->LLJJJ:I

    iget-object v5, v2, LX/1Tor;->LLJJIJIL:[F

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    sget v0, LX/1Tor;->LLJZ:F

    sub-float/2addr v3, v0

    mul-float/2addr v11, v3

    aput v11, v5, v6

    iput-wide v7, v2, LX/1Tor;->LLJLL:J

    :cond_2
    iget-object v0, v2, LX/1Tor;->LLJJIJIL:[F

    array-length v7, v0

    :goto_3
    if-ge v9, v7, :cond_5

    int-to-float v6, v9

    add-float/2addr v6, v10

    sget v3, LX/1Tor;->LLJLLL:F

    mul-float/2addr v6, v3

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v3

    cmpl-float v0, v6, v0

    if-gtz v0, :cond_5

    iget-object v5, v2, LX/1Tor;->LLJJIJIL:[F

    iget v3, v2, LX/1Tor;->LLJJJ:I

    add-int/2addr v3, v9

    array-length v0, v5

    rem-int/2addr v3, v0

    aget v3, v5, v3

    cmpl-float v0, v3, v13

    if-ltz v0, :cond_3

    iget-object v8, v2, LX/1Tor;->LL:Landroid/graphics/Paint;

    :goto_4
    sget v11, LX/1Tor;->LLJZ:F

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float v16, v11, v0

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v5, v0

    sub-float/2addr v5, v11

    sub-float/2addr v5, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    add-float v16, v16, v5

    add-float v18, v16, v3

    move/from16 v17, v6

    move-object/from16 v19, v8

    move-object v14, v1

    move v15, v6

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    sget v0, LX/1Tor;->LLJZ:F

    sub-float/2addr v3, v0

    mul-float/2addr v3, v4

    iget-object v8, v2, LX/1Tor;->LLJJIJI:Landroid/graphics/Paint;

    goto :goto_4

    :cond_4
    add-int/lit8 v6, v0, -0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, v2, LX/1Tor;->LLJLLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_5
    iget-object v0, v2, LX/1Tor;->LLJJJIL:Landroid/graphics/LinearGradient;

    if-eqz v0, :cond_6

    iget v6, v2, LX/1Tor;->LLJJJJJIL:I

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v6, v0, :cond_6

    iget v0, v2, LX/1Tor;->LLJJJJLIIL:I

    if-eq v0, v5, :cond_7

    :cond_6
    const v0, 0xffffff

    and-int v18, v5, v0

    new-instance v12, Landroid/graphics/LinearGradient;

    sget v15, LX/1Tor;->LLJZIJLIL:F

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v14, v13

    move/from16 v16, v13

    move/from16 v17, v5

    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v12, v2, LX/1Tor;->LLJJJIL:Landroid/graphics/LinearGradient;

    new-instance v0, Landroid/graphics/LinearGradient;

    sub-float v8, v3, v15

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v7, v0

    move v9, v13

    move v10, v3

    move v11, v13

    move/from16 v12, v18

    move v13, v5

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v0, v2, LX/1Tor;->LLJJJJ:Landroid/graphics/LinearGradient;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v2, LX/1Tor;->LLJJJJJIL:I

    iput v5, v2, LX/1Tor;->LLJJJJLIIL:I

    :cond_7
    iget-object v5, v2, LX/1Tor;->LLJJIJIIJIL:Landroid/graphics/Paint;

    iget-object v0, v2, LX/1Tor;->LLJJJIL:Landroid/graphics/LinearGradient;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v6, 0x0

    sget v8, LX/1Tor;->LLJZIJLIL:F

    iget-object v0, v2, LX/1Tor;->LLJJIJIIJIL:Landroid/graphics/Paint;

    const/4 v11, 0x0

    move-object v5, v1

    move v7, v6

    move v9, v4

    move-object v10, v0

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v5, v2, LX/1Tor;->LLJJIJIIJIL:Landroid/graphics/Paint;

    iget-object v0, v2, LX/1Tor;->LLJJJJ:Landroid/graphics/LinearGradient;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sub-float v10, v3, v8

    iget-object v0, v2, LX/1Tor;->LLJJIJIIJIL:Landroid/graphics/Paint;

    move-object v9, v1

    move v12, v3

    move v13, v4

    move-object v14, v0

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f060022

    invoke-static {v0, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_5

    :cond_9
    const/high16 v5, -0x1000000

    goto :goto_5

    :cond_a
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, LX/1Tor;->LIZ()V

    return-void
.end method

.method public setMaskColor(I)V
    .locals 1

    iget-object v0, p0, LX/1Tor;->LLJLLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1Tor;->LLJLLIL:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
