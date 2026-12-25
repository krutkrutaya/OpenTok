.class public final LX/1HiZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1HiZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HiZ;

    invoke-direct {v0}, LX/1HiZ;-><init>()V

    sput-object v0, LX/1HiZ;->LIZ:LX/1HiZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0u79;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 13

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v2, 0x438

    const/16 v8, 0x780

    invoke-static {v2, v8, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setDither(Z)V

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, p1

    :cond_1
    const/high16 v12, 0x40000000    # 2.0f

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_7

    int-to-float v11, v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v1, v11, v0

    int-to-float v10, v8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v10, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v9, v0

    mul-float/2addr v9, v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    sub-float/2addr v11, v9

    div-float/2addr v11, v12

    sub-float/2addr v10, v0

    div-float/2addr v10, v12

    new-instance v1, Landroid/graphics/RectF;

    add-float/2addr v9, v11

    add-float/2addr v0, v10

    invoke-direct {v1, v11, v10, v9, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v0, 0x0

    invoke-virtual {v7, v5, v0, v1, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_0
    iget-object v0, p0, LX/0u79;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_6

    iget-object v1, p0, LX/0u79;->LIZ:Landroid/graphics/Bitmap;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_2

    iget-object v3, p0, LX/0u79;->LIZ:Landroid/graphics/Bitmap;

    :cond_2
    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    int-to-float v2, v2

    div-float/2addr v2, v12

    iget v0, p0, LX/0u79;->LIZIZ:F

    sub-float/2addr v2, v0

    int-to-float v1, v8

    div-float/2addr v1, v12

    iget v0, p0, LX/0u79;->LIZJ:F

    sub-float/2addr v1, v0

    invoke-virtual {v7, v3, v2, v1, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_3
    if-eqz v5, :cond_4

    if-eq v5, p1, :cond_4

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v5}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_4
    iget-object v0, p0, LX/0u79;->LIZ:Landroid/graphics/Bitmap;

    if-eq v3, v0, :cond_5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_5
    return-object v4

    :cond_6
    iget-object v3, p0, LX/0u79;->LIZ:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_7
    const/high16 v0, -0x1000000

    invoke-virtual {v7, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(LX/02LM;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "LX/03z4<",
            "-",
            "LX/0u79;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1HiW;

    if-eqz v0, :cond_8

    move-object v6, v3

    check-cast v6, LX/1HiW;

    iget v2, v6, LX/1HiW;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, LX/1HiW;->LLJJJ:I

    :goto_0
    iget-object v1, v6, LX/1HiW;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1HiW;->LLJJJ:I

    const/4 v4, 0x0

    const/4 v13, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v13, :cond_b

    iget-object v10, v6, LX/1HiW;->LLJJIJI:LX/1Hie;

    iget-object p1, v6, LX/1HiW;->LL:LX/02LM;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-nez v0, :cond_9

    return-object v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0tYC;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MGD;

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0MGD;->getQrCodeUrl()Ljava/lang/String;

    move-result-object v1

    :goto_3
    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_7

    return-object v4

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    move-object v1, v4

    goto :goto_3

    :cond_6
    move-object v0, v4

    goto :goto_2

    :cond_7
    new-instance v10, LX/1Hie;

    invoke-direct {v10, p1}, LX/1Hie;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/1HiU;

    invoke-direct {v3, v10, v1, v4}, LX/1HiU;-><init>(LX/1Hie;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v6, LX/1HiW;->LL:LX/02LM;

    iput-object v10, v6, LX/1HiW;->LLJJIJI:LX/1Hie;

    iput v13, v6, LX/1HiW;->LLJJJ:I

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v3, v6}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_8
    new-instance v6, LX/1HiW;

    invoke-direct {v6, p0, v3}, LX/1HiW;-><init>(LX/1HiZ;LX/03z4;)V

    goto :goto_0

    :cond_9
    invoke-virtual {p1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v11, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v10, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-lez v0, :cond_a

    if-lez v1, :cond_a

    invoke-virtual {v10, v2, v2, v0, v1}, Landroid/view/ViewGroup;->layout(IIII)V

    const v6, 0x40313b14

    div-float/2addr v6, v11

    int-to-float v0, v0

    mul-float/2addr v0, v6

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    int-to-float v0, v1

    mul-float/2addr v0, v6

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    if-lez v3, :cond_a

    if-lez v1, :cond_a

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v9, v6, v6}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v10}, LX/1Hie;->getCardView()Landroid/view/View;

    move-result-object v8

    new-instance v7, Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v7, v2, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v10, v8, v7}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v13}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v12

    new-array v1, v13, [I

    const v0, 0x7f060085

    aput v0, v1, v2

    invoke-virtual {v12, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v0, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x42100000    # 36.0f

    mul-float/2addr v2, v11

    const v0, 0x40666666    # 3.6f

    mul-float/2addr v11, v0

    const/high16 v1, 0x1f000000

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v11, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v9, v0, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10, v9}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget v1, v7, Landroid/graphics/Rect;->left:I

    iget v0, v7, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    int-to-float v3, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    mul-float/2addr v3, v6

    iget v1, v7, Landroid/graphics/Rect;->top:I

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    div-float/2addr v1, v2

    mul-float/2addr v1, v6

    new-instance v0, LX/0u79;

    invoke-direct {v0, v5, v3, v1}, LX/0u79;-><init>(Landroid/graphics/Bitmap;FF)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_a
    return-object v4

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/02LM;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "LX/03z4<",
            "-",
            "LX/1Hia;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1HiY;

    if-eqz v0, :cond_a

    move-object v6, p2

    check-cast v6, LX/1HiY;

    iget v2, v6, LX/1HiY;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, LX/1HiY;->LLJJIJIL:I

    :goto_0
    iget-object v4, v6, LX/1HiY;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v2, v6, LX/1HiY;->LLJJIJIL:I

    const/4 v7, 0x0

    const/4 v3, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_5

    if-ne v2, v3, :cond_c

    iget-object v1, v6, LX/1HiY;->LL:Ljava/lang/Object;

    check-cast v1, LX/0u79;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v0, v1, LX/0u79;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0u79;->LIZ:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    :cond_0
    if-eqz v4, :cond_b

    new-instance v0, LX/0eSm;

    invoke-direct {v0, v4}, LX/0eSm;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p1, v6, LX/1HiY;->LL:Ljava/lang/Object;

    iput v0, v6, LX/1HiY;->LLJJIJIL:I

    invoke-virtual {p0, v6}, LX/1HiZ;->LIZLLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p1, v6, LX/1HiY;->LL:Ljava/lang/Object;

    check-cast p1, LX/02LM;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/1Hib;->LIZ:LX/1Hib;

    return-object v0

    :cond_4
    sget-object v0, LX/0tYC;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_d

    iput-object v2, v6, LX/1HiY;->LL:Ljava/lang/Object;

    iput v1, v6, LX/1HiY;->LLJJIJIL:I

    invoke-virtual {p0, p1, v6}, LX/1HiZ;->LIZIZ(LX/02LM;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_6

    return-object v5

    :cond_5
    iget-object v2, v6, LX/1HiY;->LL:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/0u79;

    if-nez v4, :cond_7

    sget-object v0, LX/1Hic;->LIZ:LX/1Hic;

    return-object v0

    :cond_7
    iget-object v0, v4, LX/0u79;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/1Hic;->LIZ:LX/1Hic;

    return-object v0

    :cond_8
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0uCl;

    invoke-direct {v0, v4, v2, v7}, LX/0uCl;-><init>(LX/0u79;Landroid/graphics/Bitmap;LX/03z4;)V

    iput-object v4, v6, LX/1HiY;->LL:Ljava/lang/Object;

    iput v3, v6, LX/1HiY;->LLJJIJIL:I

    invoke-static {v6, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_9
    move-object v1, v4

    move-object v4, v0

    goto/16 :goto_1

    :cond_a
    new-instance v6, LX/1HiY;

    invoke-direct {v6, p0, p2}, LX/1HiY;-><init>(LX/1HiZ;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/1Hic;->LIZ:LX/1Hic;

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    sget-object v0, LX/1Hib;->LIZ:LX/1Hib;

    return-object v0
.end method

.method public final LIZLLL(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1HiX;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/1HiX;

    iget v2, v4, LX/1HiX;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1HiX;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v4, LX/1HiX;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1HiX;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0tYD;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/0tYD;-><init>(LX/03z4;)V

    iput v1, v4, LX/1HiX;->LLJJIJIIJIL:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2, v4}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/1HiX;

    invoke-direct {v4, p0, p1}, LX/1HiX;-><init>(LX/1HiZ;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
