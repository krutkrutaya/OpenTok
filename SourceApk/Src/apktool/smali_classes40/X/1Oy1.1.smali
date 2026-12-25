.class public final LX/1Oy1;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public LL:I

.field public LLJJIJI:Landroid/graphics/Bitmap;

.field public final LLJJIJIIJIL:Landroid/graphics/Paint;

.field public LLJJIJIL:LX/1Oy2;

.field public LLJJJ:LX/1Oy2;

.field public LLJJJIL:I

.field public LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/1OmB;->RANDOM_CHAT:LX/1OmB;

    invoke-virtual {v0}, LX/1OmB;->getThemeColor()I

    move-result v0

    iput v0, p0, LX/1Oy1;->LL:I

    new-instance v2, Landroid/graphics/Paint;

    const/4 v0, 0x2

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v2, p0, LX/1Oy1;->LLJJIJIIJIL:Landroid/graphics/Paint;

    return-void
.end method

.method public static LIZIZ(FIII)Landroid/graphics/Bitmap;
    .locals 39

    new-instance v6, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v6, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v13, Landroid/graphics/Path;

    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move/from16 v4, p2

    move/from16 v15, p1

    invoke-static {v15, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12

    new-instance v14, Landroid/graphics/Canvas;

    invoke-direct {v14, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v2, 0x42100000    # 36.0f

    mul-float v2, v2, p0

    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v18, 0x42300000    # 44.0f

    mul-float v18, v18, p0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float v19, p0, v0

    const/high16 v0, 0x41b00000    # 22.0f

    mul-float v26, p0, v0

    const/high16 v0, 0x40800000    # 4.0f

    mul-float v27, p0, v0

    invoke-virtual {v13}, Landroid/graphics/Path;->reset()V

    int-to-float v3, v15

    int-to-float v1, v4

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v0, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v13, v7, v2, v2, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    sub-float v18, v18, v19

    const/4 v0, 0x0

    const/high16 v20, 0x3f400000    # 0.75f

    move/from16 v33, v2

    move-object v14, v14

    move/from16 v21, p3

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v13

    move/from16 v17, v2

    move/from16 v16, v4

    invoke-static/range {v14 .. v24}, LX/1Oy1;->LIZLLL(Landroid/graphics/Canvas;IIFFFFILandroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Path;)V

    sub-float v26, v26, v27

    const/high16 v28, 0x3f800000    # 1.0f

    move-object/from16 v22, v14

    move/from16 v23, v15

    move/from16 v24, v4

    move/from16 v25, v2

    move/from16 v29, v21

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v13

    invoke-static/range {v22 .. v32}, LX/1Oy1;->LIZLLL(Landroid/graphics/Canvas;IIFFFFILandroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Path;)V

    add-float v35, v2, v27

    cmpg-float v7, v2, v0

    if-gez v7, :cond_0

    const/4 v2, 0x0

    :cond_0
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v15, v4, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    new-instance v11, Landroid/graphics/Canvas;

    invoke-direct {v11, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/16 v8, 0xff

    int-to-float v4, v8

    const v7, 0x3e8f5c29    # 0.28f

    mul-float/2addr v4, v7

    float-to-int v7, v4

    const/4 v4, 0x0

    invoke-static {v7, v4, v8}, LX/03K8;->LJFF(III)I

    move-result v9

    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->red(I)I

    move-result v8

    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->green(I)I

    move-result v7

    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    invoke-static {v9, v8, v7, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v4, Landroid/graphics/RectF;

    add-float v9, v33, v35

    invoke-direct {v4, v0, v0, v9, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object/from16 v31, v11

    move-object/from16 v32, v4

    move/from16 v34, v33

    move/from16 v36, v2

    move-object/from16 v37, v6

    move-object/from16 v38, v5

    invoke-static/range {v31 .. v38}, LX/1Oy1;->LIZJ(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFFLandroid/graphics/Paint;Landroid/graphics/Paint;)V

    new-instance v4, Landroid/graphics/RectF;

    sub-float v17, v3, v33

    sub-float v8, v17, v35

    invoke-direct {v4, v8, v0, v3, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v15, v11

    move-object/from16 v16, v4

    move/from16 v18, v33

    move/from16 v19, v35

    move/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    invoke-static/range {v15 .. v22}, LX/1Oy1;->LIZJ(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFFLandroid/graphics/Paint;Landroid/graphics/Paint;)V

    new-instance v7, Landroid/graphics/RectF;

    sub-float v21, v1, v33

    sub-float v4, v21, v35

    invoke-direct {v7, v0, v4, v9, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object/from16 v18, v11

    move-object/from16 v19, v7

    move/from16 v20, v33

    move/from16 v22, v35

    move/from16 v23, v2

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    invoke-static/range {v18 .. v25}, LX/1Oy1;->LIZJ(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFFLandroid/graphics/Paint;Landroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v8, v4, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v17, v17

    move/from16 v18, v21

    move/from16 v19, v35

    move/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object v15, v11

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v22}, LX/1Oy1;->LIZJ(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFFLandroid/graphics/Paint;Landroid/graphics/Paint;)V

    const/high16 v0, 0x41600000    # 14.0f

    mul-float v0, v0, p0

    float-to-int v1, v0

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v10, v1}, LX/0c5N;->LIZ(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v10}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v14, v13}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v14, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v14}, Landroid/graphics/Canvas;->restore()V

    invoke-static {v2}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    return-object v12
.end method

.method public static LIZJ(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFFLandroid/graphics/Paint;Landroid/graphics/Paint;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p0, p2, p3, p4, p6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p0, p2, p3, p5, p7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public static LIZLLL(Landroid/graphics/Canvas;IIFFFFILandroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Path;)V
    .locals 9

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v7, Landroid/graphics/RectF;

    int-to-float v1, p1

    int-to-float v0, p2

    const/4 v4, 0x0

    invoke-direct {v7, v4, v4, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v8, Landroid/graphics/RectF;

    sub-float/2addr v1, p5

    sub-float/2addr v0, p5

    invoke-direct {v8, p5, p5, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v2, 0xff

    int-to-float v0, v2

    mul-float/2addr v0, p6

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/03K8;->LJFF(III)I

    move-result v5

    invoke-static/range {p7 .. p7}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static/range {p7 .. p7}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static/range {p7 .. p7}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v5, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    move-object/from16 v1, p8

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v7, p3, p3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    sub-float/2addr p3, p5

    cmpg-float v0, p3, v4

    if-gez v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object/from16 v0, p9

    invoke-virtual {v6, v8, p3, p3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    float-to-int v1, p4

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v3, v1}, LX/0c5N;->LIZ(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-object/from16 v0, p10

    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v4, v4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    invoke-static {v1}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Oy2;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v1, LX/1Oy2;

    iget v0, p0, LX/1Oy1;->LL:I

    invoke-direct {v1, v3, v2, v0}, LX/1Oy2;-><init>(III)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final LJ()V
    .locals 7

    move-object v2, p0

    invoke-virtual {v2}, LX/1Oy1;->LIZ()LX/1Oy2;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/1Oy1;->LLJJJ:LX/1Oy2;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1Oy1;->LLJJIJI:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1Oy1;->LLJJIJIL:LX/1Oy2;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Oy1;->LLJJIJIL:LX/1Oy2;

    iget v0, v2, LX/1Oy1;->LLJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1Oy1;->LLJJJIL:I

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/1Oy1;->LLJJIJIL:LX/1Oy2;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iput-object v3, v2, LX/1Oy1;->LLJJIJIL:LX/1Oy2;

    iget v0, v2, LX/1Oy1;->LLJJJIL:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v2, LX/1Oy1;->LLJJJIL:I

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    sget-object v0, LX/1Oy3;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/1Oy3;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LY/ARunnableS0S0201001_38_I1;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, LY/ARunnableS0S0201001_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;FII)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getHasGlowBitmap()Z
    .locals 2

    iget-object v0, p0, LX/1Oy1;->LLJJIJI:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Oy1;->LLJJJ:LX/1Oy2;

    invoke-virtual {p0}, LX/1Oy1;->LIZ()LX/1Oy2;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getOnGlowBitmapReady()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Oy1;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget v0, p0, LX/1Oy1;->LLJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Oy1;->LLJJJIL:I

    const/4 v1, 0x0

    iput-object v1, p0, LX/1Oy1;->LLJJIJIL:LX/1Oy2;

    iput-object v1, p0, LX/1Oy1;->LLJJJ:LX/1Oy2;

    iput-object v1, p0, LX/1Oy1;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/1Oy1;->LLJJIJI:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_0
    iput-object v1, p0, LX/1Oy1;->LLJJIJI:Landroid/graphics/Bitmap;

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v2, p0, LX/1Oy1;->LLJJIJI:Landroid/graphics/Bitmap;

    if-nez v2, :cond_0

    invoke-virtual {p0}, LX/1Oy1;->LJ()V

    return-void

    :cond_0
    iget-object v1, p0, LX/1Oy1;->LLJJIJIIJIL:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    invoke-virtual {p0}, LX/1Oy1;->LJ()V

    :cond_0
    return-void
.end method

.method public final setGlowColor(I)V
    .locals 1

    iget v0, p0, LX/1Oy1;->LL:I

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, LX/1Oy1;->getHasGlowBitmap()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Oy1;->LLJJIJIL:LX/1Oy2;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/1Oy1;->LL:I

    invoke-virtual {p0}, LX/1Oy1;->LJ()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setOnGlowBitmapReady(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Oy1;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
