.class public final Lcom/lynx/markdown/MarkdownMeasurer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mAnimationPaused:Z

.field public mCurrentTimeMs:J

.field public mEventListener:LX/1WOH;

.field public mExposureListener:LX/1WOI;

.field public mInstance:J

.field public mLoader:LX/1WG7;

.field public mPauseStartTimeMs:J

.field public mRequestMeasureCallback:LX/1WOF;

.field public final mResourceManager:LX/1WO2;

.field public mTotalPausedDurationMs:J

.field public mView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/markdown/ServalMarkdownView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/lynx/markdown/Markdown;->ensureInitialized()V

    invoke-static {p1}, Lcom/lynx/markdown/MarkdownMeasurer;->updateDensity(Landroid/content/Context;)V

    new-instance v0, LX/1WO2;

    invoke-direct {v0}, LX/1WO2;-><init>()V

    iput-object v0, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mResourceManager:LX/1WO2;

    invoke-direct {p0}, Lcom/lynx/markdown/MarkdownMeasurer;->nativeCreateInstance()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mInstance:J

    return-void
.end method

.method public static measure(Ljava/lang/String;Ljava/util/HashMap;FI)Lcom/lynx/markdown/MarkdownMeasurer$MeasureResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;FI)",
            "Lcom/lynx/markdown/MarkdownMeasurer$MeasureResult;"
        }
    .end annotation

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-ltz v0, :cond_1

    invoke-static {}, Lcom/lynx/markdown/Markdown;->ensureInitialized()V

    new-instance v2, LX/0qMA;

    invoke-direct {v2}, LX/0qMA;-><init>()V

    :try_start_0
    invoke-virtual {v2, p1}, LX/0qMA;->LIZIZ(Ljava/util/HashMap;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    iget-object v0, v2, LX/0qMA;->LIZ:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {p0, v0, p2, p3, v1}, Lcom/lynx/markdown/MarkdownMeasurer;->nativeMeasureLegacy(Ljava/lang/String;[BFIF)[B

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/markdown/MarkdownMeasurer;->readMeasureResult([B)Lcom/lynx/markdown/MarkdownMeasurer$MeasureResult;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to serialize Markdown style"

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "maxWidth must be finite and non-negative"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private native nativeAlignInstance(JFF)V
.end method

.method private native nativeCreateInstance()J
.end method

.method private native nativeDestroyInstance(J)V
.end method

.method private native nativeGetAnimationStep(J)I
.end method

.method private native nativeMarkDirty(J)V
.end method

.method private native nativeMeasureInstance(JFIFI)J
.end method

.method public static native nativeMeasureLegacy(Ljava/lang/String;[BFIF)[B
.end method

.method private native nativeOnFontLoaded(JLjava/lang/String;II)V
.end method

.method private native nativeOnImageLoaded(JLjava/lang/String;)V
.end method

.method private native nativeOnLayoutFrame(JJ)V
.end method

.method private native nativeSetAnimationStep(JI)V
.end method

.method private native nativeSetContent(JLjava/lang/String;)V
.end method

.method public static native nativeSetDensity(F)V
.end method

.method private native nativeSetExposureListenerEnabled(JZ)V
.end method

.method private native nativeSetNumberProp(JID)V
.end method

.method private native nativeSetStringProp(JILjava/lang/String;)V
.end method

.method private native nativeSetStyle(J[B)V
.end method

.method private native nativeSetTextSelection(JII)V
.end method

.method private native nativeSetValueProp(JI[B)V
.end method

.method public static readMeasureResult([B)Lcom/lynx/markdown/MarkdownMeasurer$MeasureResult;
    .locals 9

    :try_start_0
    new-instance v5, LX/1KZZ;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    const/4 v8, 0x0

    if-nez p0, :cond_0

    new-array p0, v8, [B

    :cond_0
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v5, v0}, LX/1KZZ;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readFloat()F

    move-result v7

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readFloat()F

    move-result v6

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    if-ltz v4, :cond_4

    new-array v3, v4, [Ljava/lang/String;

    :goto_0
    if-ge v8, v4, :cond_3

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    if-ltz v0, :cond_2

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-array v2, v0, [B

    invoke-virtual {v5, v2}, Ljava/io/DataInputStream;->readFully([B)V

    new-instance v1, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_2

    :goto_1
    const-string v1, ""

    :goto_2
    aput-object v1, v3, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Invalid string length"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Lcom/lynx/markdown/MarkdownMeasurer$MeasureResult;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v6, v3, v0}, Lcom/lynx/markdown/MarkdownMeasurer$MeasureResult;-><init>(FF[Ljava/lang/String;LX/1VrD;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Ljava/io/FilterInputStream;->close()V

    return-object v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_4
    :try_start_3
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Invalid Markdown measure line count"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_5
    invoke-virtual {v5}, Ljava/io/FilterInputStream;->close()V

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to read Markdown measure result"

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static updateDensity(Landroid/content/Context;)V
    .locals 0

    if-nez p0, :cond_1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p0}, Lcom/lynx/markdown/MarkdownMeasurer;->nativeSetDensity(F)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    goto :goto_0
.end method


# virtual methods
.method public align(II)V
    .locals 5

    iget-wide v1, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mInstance:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    int-to-float v3, p1

    int-to-float v0, p2

    invoke-direct {p0, v1, v2, v3, v0}, Lcom/lynx/markdown/MarkdownMeasurer;->nativeAlignInstance(JFF)V

    :cond_0
    return-void
.end method

.method public clearMarkdownView(Lcom/lynx/markdown/ServalMarkdownView;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mView:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mView:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 5

    iget-wide v3, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/lynx/markdown/MarkdownMeasurer;->nativeDestroyInstance(J)V

    iput-wide v1, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mInstance:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mAnimationPaused:Z

    iput-wide v1, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mCurrentTimeMs:J

    iput-wide v1, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mPauseStartTimeMs:J

    iput-wide v1, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mTotalPausedDurationMs:J

    return-void
.end method

.method public getAnimationStep()I
    .locals 5

    iget-wide v3, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/lynx/markdown/MarkdownMeasurer;->nativeGetAnimationStep(J)I

    move-result v0

    return v0
.end method

.method public getImageSize(I)J
    .locals 8

    iget-object v0, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mResourceManager:LX/1WO2;

    invoke-virtual {v0, p1}, LX/1WO2;->LIZ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/16 v6, 0x20

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    if-nez v7, :cond_0

    int-to-long v0, v3

    or-long/2addr v4, v0

    shl-long/2addr v4, v6

    or-long/2addr v4, v0

    return-wide v4

    :cond_0
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-nez v1, :cond_1

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_1
    if-nez v2, :cond_2

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_2
    int-to-long v0, v1

    or-long/2addr v4, v0

    shl-long/2addr v4, v6

    int-to-long v0, v2

    or-long/2addr v4, v0

    return-wide v4
.end method

.method public getNativeInstance()J
    .locals 2

    iget-wide v0, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mInstance:J

    return-wide v0
.end method

.method public getResourceManager()LX/1WO2;
    .locals 1

    iget-object v0, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mResourceManager:LX/1WO2;

    return-object v0
.end method

.method public loadFont(Ljava/lang/String;II)J
    .locals 11

    iget-object v7, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mLoader:LX/1WG7;

    const-wide/16 v1, 0x0

    if-nez v7, :cond_0

    return-wide v1

    :cond_0
    check-cast v7, LX/1WG6;

    iget-object v0, v7, LX/1WG6;->LIZ:LX/1WFz;

    check-cast v0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    iget-object v6, v0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIL:Lbj7/u;

    const/4 v5, 0x1

    const/4 v4, 0x2

    if-eqz v6, :cond_3

    const/16 v0, 0x190

    const/4 v10, 0x3

    if-gt p2, v0, :cond_c

    if-eq p3, v5, :cond_1

    if-eq p3, v10, :cond_1

    const/4 v3, 0x0

    :goto_0
    if-eq p3, v4, :cond_b

    if-eq p3, v10, :cond_b

    if-eq p3, v5, :cond_b

    const/4 v0, 0x0

    :goto_1
    if-eqz v3, :cond_8

    if-eqz v0, :cond_a

    :cond_1
    const/4 v8, 0x3

    :goto_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v3

    :goto_3
    if-eqz v3, :cond_2

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v9, v0, :cond_2

    invoke-static {v5, p2}, Ljava/lang/Math;->max(II)I

    move-result v9

    if-eq v8, v4, :cond_6

    if-eq v8, v10, :cond_6

    const/4 v0, 0x0

    :goto_4
    invoke-static {v3, v9, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v3

    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v3, :cond_4

    sget-object v3, Ldk7/d$h;->LIZ:Ldk7/d;

    new-instance v0, LX/1WG5;

    invoke-direct {v0, v7, p1, p2, p3}, LX/1WG5;-><init>(LX/1WG6;Ljava/lang/String;II)V

    invoke-virtual {v3, v6, p1, v8, v0}, Ldk7/d;->LJ(Lbj7/u;Ljava/lang/String;ILX/0Jip;)Landroid/graphics/Typeface;

    :cond_3
    return-wide v1

    :cond_4
    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mResourceManager:LX/1WO2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/1WO2;->LIZJ:Lcom/lynx/textra/JavaFontManager;

    if-eq p3, v4, :cond_5

    const/4 v5, 0x0

    :cond_5
    invoke-virtual {v0, v3, p1, p2, v5}, Lcom/lynx/textra/JavaFontManager;->CreateOrRegisterTypeface(Landroid/graphics/Typeface;Ljava/lang/String;IZ)Lcom/lynx/textra/JavaTypeface;

    move-result-object v0

    iget v0, v0, Lcom/lynx/textra/JavaTypeface;->mIndex:I

    int-to-long v1, v0

    return-wide v1

    :cond_6
    const/4 v0, 0x1

    goto :goto_4

    :cond_7
    invoke-static {v8, v6, p1}, LX/0CA3;->LJ(ILbj7/u;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v3

    goto :goto_3

    :cond_8
    if-eqz v0, :cond_9

    const/4 v8, 0x2

    goto :goto_2

    :cond_9
    if-nez v3, :cond_a

    const/4 v8, 0x0

    goto :goto_2

    :cond_a
    const/4 v8, 0x1

    goto :goto_2

    :cond_b
    const/4 v0, 0x1

    goto :goto_1

    :cond_c
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public loadImage(Ljava/lang/String;)I
    .locals 6

    iget-object v5, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mLoader:LX/1WG7;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return v4

    :cond_0
    check-cast v5, LX/1WG6;

    iget-object v0, v5, LX/1WG6;->LIZ:LX/1WFz;

    check-cast v0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIL:Lbj7/u;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    iget-boolean v0, v5, LX/1WG6;->LJ:Z

    if-nez v0, :cond_3

    iget-object v0, v5, LX/1WG6;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1WFy;

    if-nez v3, :cond_1

    new-instance v3, LX/1WFy;

    iget-boolean v2, v5, LX/1WG6;->LJFF:Z

    iget-boolean v1, v5, LX/1WG6;->LJI:Z

    iget-object v0, v5, LX/1WG6;->LIZ:LX/1WFz;

    invoke-direct {v3, p1, v2, v1, v0}, LX/1WFy;-><init>(Ljava/lang/String;ZZLX/1WFz;)V

    iget-object v0, v5, LX/1WG6;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v5, LX/1WG6;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable$Callback;

    iget-object v0, v3, LX/1WFy;->LJ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1WFy;->LJ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_2
    iget-object v3, v3, LX/1WFy;->LJ:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_3

    iget-object v2, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mResourceManager:LX/1WO2;

    iget-object v0, v2, LX/1WO2;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/Hashtable;

    invoke-virtual {v0, v3}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v0, -0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v0, :cond_4

    :cond_3
    return v4

    :cond_4
    iget-object v0, v2, LX/1WO2;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/1WO2;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    iget-object v1, v2, LX/1WO2;->LIZIZ:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/Hashtable;

    invoke-virtual {v1, v3, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v4
.end method

.method public loadInlineView(Ljava/lang/String;)Lcom/lynx/markdown/IMarkdownViewHandle;
    .locals 6

    iget-object v4, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mLoader:LX/1WG7;

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    check-cast v4, LX/1WG6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, v4, LX/1WG6;->LIZ:LX/1WFz;

    check-cast v0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJ()I

    move-result v0

    if-ge v2, v0, :cond_4

    iget-object v0, v4, LX/1WG6;->LIZ:LX/1WFz;

    check-cast v0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    invoke-virtual {v0, v2}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIIZ(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v5

    instance-of v0, v5, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;

    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;

    iget-object v0, v3, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;->LJJIFFI:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/1WG6;->LIZ:LX/1WFz;

    check-cast v0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    iget-object v2, v0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIL:Lbj7/u;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lbj7/u;->LJIIL()LX/0DXJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lbj7/u;->LJIIL()LX/0DXJ;

    move-result-object v1

    iget v0, v5, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/0DXJ;->LJIJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v2

    :goto_1
    iget-object v0, v4, LX/1WG6;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WNx;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/1WNx;->LL:Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;

    if-ne v0, v3, :cond_3

    :cond_0
    return-object v1

    :cond_1
    move-object v2, v1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    new-instance v1, LX/1WNx;

    iget-object v0, v4, LX/1WG6;->LIZ:LX/1WFz;

    invoke-direct {v1, v3, v2, v0}, LX/1WNx;-><init>(Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;LX/1WFz;)V

    iget-object v0, v4, LX/1WG6;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_4
    iget-object v0, v4, LX/1WG6;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public markDirty()V
    .locals 5

    iget-wide v3, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, v4}, Lcom/lynx/markdown/MarkdownMeasurer;->nativeMarkDirty(J)V

    :cond_0
    return-void
.end method

.method public measure(II)J
    .locals 10

    move-object v3, p0

    iget-wide v4, v3, Lcom/lynx/markdown/MarkdownMeasurer;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0, v0}, LX/1WOG;->LIZ(III)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-float v6, v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v0}, LX/1WOE;->LIZ(I)I

    move-result v7

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-float v8, v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v0}, LX/1WOE;->LIZ(I)I

    move-result v9

    invoke-direct/range {v3 .. v9}, Lcom/lynx/markdown/MarkdownMeasurer;->nativeMeasureInstance(JFIFI)J

    move-result-wide v0

    return-wide v0
.end method

.method public onAnimationStep(II)V
    .locals 5

    iget-object v0, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mEventListener:LX/1WOH;

    if-eqz v0, :cond_0

    check-cast v0, LX/1WO9;

    iget-object v4, v0, LX/1WO9;->LIZ:LX/1WOK;

    check-cast v4, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/1WO9;->LIZ:LX/1WOK;

    check-cast v0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

    iget-object v0, v0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJIIJZLJL:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    new-instance v2, LX/0JRn;

    iget v0, v4, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LIZIZ:I

    const-string v1, "animationStep"

    invoke-direct {v2, v0, v1}, LX/0JRn;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "maxAnimationStep"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "contentLength"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, v2, v4, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    goto :goto_0
.end method

.method public onDrawEnd()V
    .locals 4

    iget-object v0, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mEventListener:LX/1WOH;

    if-eqz v0, :cond_0

    check-cast v0, LX/1WO9;

    iget-object v3, v0, LX/1WO9;->LIZ:LX/1WOK;

    check-cast v3, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0JRn;

    iget v1, v3, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LIZIZ:I

    const-string v0, "drawEnd"

    invoke-direct {v2, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x49

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onDrawStart()V
    .locals 4

    iget-object v0, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mEventListener:LX/1WOH;

    if-eqz v0, :cond_0

    check-cast v0, LX/1WO9;

    iget-object v3, v0, LX/1WO9;->LIZ:LX/1WOK;

    check-cast v3, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0JRn;

    iget v1, v3, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LIZIZ:I

    const-string v0, "drawStart"

    invoke-direct {v2, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x49

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onFontLoaded(Ljava/lang/String;II)V
    .locals 9

    move-object v3, p0

    iget-wide v4, v3, Lcom/lynx/markdown/MarkdownMeasurer;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    move-object v6, p1

    if-eqz v6, :cond_0

    move v8, p3

    move v7, p2

    invoke-direct/range {v3 .. v8}, Lcom/lynx/markdown/MarkdownMeasurer;->nativeOnFontLoaded(JLjava/lang/String;II)V

    invoke-virtual {v3}, Lcom/lynx/markdown/MarkdownMeasurer;->requestMeasure()V

    :cond_0
    return-void
.end method

.method public onImageAppear(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onImageClicked(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mEventListener:LX/1WOH;

    if-eqz v0, :cond_0

    check-cast v0, LX/1WO9;

    iget-object v3, v0, LX/1WO9;->LIZ:LX/1WOK;

    check-cast v3, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0JRn;

    iget v1, v3, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LIZIZ:I

    const-string v0, "imageTap"

    invoke-direct {v2, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    const-string v0, "url"

    invoke-virtual {v2, p1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onImageDisappear(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;)V
    .locals 5

    iget-wide v3, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-direct {p0, v3, v4, p1}, Lcom/lynx/markdown/MarkdownMeasurer;->nativeOnImageLoaded(JLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/markdown/MarkdownMeasurer;->requestMeasure()V

    :cond_0
    return-void
.end method

.method public onLayoutFrame(J)V
    .locals 6

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    iput-wide p1, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mCurrentTimeMs:J

    iget-boolean v0, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mAnimationPaused:Z

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mInstance:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mTotalPausedDurationMs:J

    sub-long/2addr p1, v0

    invoke-direct {p0, v2, v3, p1, p2}, Lcom/lynx/markdown/MarkdownMeasurer;->nativeOnLayoutFrame(JJ)V

    :cond_0
    return-void
.end method

.method public onLinkAppear(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onLinkClicked(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mEventListener:LX/1WOH;

    if-eqz v0, :cond_0

    check-cast v0, LX/1WO9;

    iget-object v3, v0, LX/1WO9;->LIZ:LX/1WOK;

    check-cast v3, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0JRn;

    iget v1, v3, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LIZIZ:I

    const-string v0, "link"

    invoke-direct {v2, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    const-string v0, "url"

    invoke-virtual {v2, p1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-virtual {v2, p2, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onLinkDisappear(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onParseEnd()V
    .locals 5

    iget-object v0, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mEventListener:LX/1WOH;

    if-eqz v0, :cond_0

    check-cast v0, LX/1WO9;

    iget-object v4, v0, LX/1WO9;->LIZ:LX/1WOK;

    check-cast v4, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/1WO9;->LIZ:LX/1WOK;

    check-cast v0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

    iget-object v3, v0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJIIZ:Ljava/lang/String;

    new-instance v2, LX/0JRn;

    iget v1, v4, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LIZIZ:I

    const-string v0, "parseEnd"

    invoke-direct {v2, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    const-string v0, "id"

    invoke-virtual {v2, v3, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x50

    invoke-direct {v1, v2, v4, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onSelectionChanged(IIII)V
    .locals 5

    iget-object v2, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mEventListener:LX/1WOH;

    if-eqz v2, :cond_1

    check-cast v2, LX/1WO9;

    iget v1, v2, LX/1WO9;->LIZIZ:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    if-ge p1, p2, :cond_4

    :cond_0
    :goto_0
    const/4 v4, 0x1

    :goto_1
    iput p1, v2, LX/1WO9;->LIZIZ:I

    iput p2, v2, LX/1WO9;->LIZJ:I

    iget-object v3, v2, LX/1WO9;->LIZ:LX/1WOK;

    check-cast v3, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0JRn;

    iget v1, v3, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LIZIZ:I

    const-string v0, "selectionchange"

    invoke-direct {v2, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    const-string v1, "start"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "end"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    const-string v1, "forward"

    :goto_2
    const-string v0, "direction"

    invoke-virtual {v2, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "backward"

    goto :goto_2

    :cond_3
    if-lt v1, p1, :cond_0

    iget v0, v2, LX/1WO9;->LIZJ:I

    if-ge v0, p2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public onTextClicked([B)V
    .locals 5

    iget-object v1, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mEventListener:LX/1WOH;

    if-eqz v1, :cond_0

    new-instance v4, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    check-cast v1, LX/1WO9;

    iget-object v3, v1, LX/1WO9;->LIZ:LX/1WOK;

    check-cast v3, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0JRn;

    iget v1, v3, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LIZIZ:I

    const-string v0, "textClick"

    invoke-direct {v2, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    const-string v0, "id"

    invoke-virtual {v2, v4, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onTextOverflow(I)V
    .locals 5

    iget-object v0, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mEventListener:LX/1WOH;

    if-eqz v0, :cond_0

    check-cast v0, LX/1WO9;

    iget-object v4, v0, LX/1WO9;->LIZ:LX/1WOK;

    check-cast v4, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_1

    const-string v3, "clip"

    :goto_0
    new-instance v2, LX/0JRn;

    iget v1, v4, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LIZIZ:I

    const-string v0, "overflow"

    invoke-direct {v2, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {v2, v3, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, v2, v4, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const-string v3, "ellipsis"

    goto :goto_0
.end method

.method public pauseAnimation()V
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mAnimationPaused:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mAnimationPaused:Z

    iget-wide v0, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mCurrentTimeMs:J

    iput-wide v0, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mPauseStartTimeMs:J

    return-void
.end method

.method public requestMeasure()V
    .locals 2

    iget-object v1, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mView:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mRequestMeasureCallback:LX/1WOF;

    if-eqz v0, :cond_1

    check-cast v0, LX/1WOB;

    iget-object v0, v0, LX/1WOB;->LIZ:Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/markdown/ServalMarkdownView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/markdown/ServalMarkdownView;->requestMeasure()V

    return-void
.end method

.method public resumeAnimation()V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/lynx/markdown/MarkdownMeasurer;->resumeAnimation(I)V

    return-void
.end method

.method public resumeAnimation(I)V
    .locals 6

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/lynx/markdown/MarkdownMeasurer;->setAnimationStep(I)V

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mAnimationPaused:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mAnimationPaused:Z

    iget-wide v4, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mPauseStartTimeMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    iget-wide v2, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mCurrentTimeMs:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    iget-wide v0, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mTotalPausedDurationMs:J

    sub-long/2addr v2, v4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mTotalPausedDurationMs:J

    :cond_2
    return-void
.end method

.method public setAnimationStep(I)V
    .locals 5

    iget-wide v3, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, v4, p1}, Lcom/lynx/markdown/MarkdownMeasurer;->nativeSetAnimationStep(JI)V

    :cond_0
    return-void
.end method

.method public setAnimationType(I)V
    .locals 3

    const/4 v2, 0x0

    int-to-double v0, p1

    invoke-virtual {p0, v2, v0, v1}, Lcom/lynx/markdown/MarkdownMeasurer;->setNumberProp(ID)V

    return-void
.end method

.method public setAnimationVelocity(F)V
    .locals 3

    const/4 v2, 0x1

    float-to-double v0, p1

    invoke-virtual {p0, v2, v0, v1}, Lcom/lynx/markdown/MarkdownMeasurer;->setNumberProp(ID)V

    return-void
.end method

.method public setArrayProp(ILjava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v5, LX/0qMA;

    invoke-direct {v5}, LX/0qMA;-><init>()V

    :try_start_0
    invoke-virtual {v5, p2}, LX/0qMA;->LIZ(Ljava/util/ArrayList;)V

    iget-wide v1, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mInstance:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0qMA;->LIZ:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-direct {p0, v1, v2, p1, v0}, Lcom/lynx/markdown/MarkdownMeasurer;->nativeSetValueProp(JI[B)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to serialize Markdown value"

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public setBooleanProp(IZ)V
    .locals 2

    if-eqz p2, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_0
    invoke-virtual {p0, p1, v0, v1}, Lcom/lynx/markdown/MarkdownMeasurer;->setNumberProp(ID)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public setColorProp(II)V
    .locals 4

    int-to-long v2, p2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-double v0, v2

    invoke-virtual {p0, p1, v0, v1}, Lcom/lynx/markdown/MarkdownMeasurer;->setNumberProp(ID)V

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 5

    iget-wide v3, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {p0, v3, v4, p1}, Lcom/lynx/markdown/MarkdownMeasurer;->nativeSetContent(JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setEventListener(LX/1WOH;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mEventListener:LX/1WOH;

    return-void
.end method

.method public setExposureListener(LX/1WOI;)V
    .locals 5

    iget-wide v1, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mInstance:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-direct {p0, v1, v2, v0}, Lcom/lynx/markdown/MarkdownMeasurer;->nativeSetExposureListenerEnabled(JZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setInitialAnimationStep(I)V
    .locals 3

    const/4 v2, 0x5

    int-to-double v0, p1

    invoke-virtual {p0, v2, v0, v1}, Lcom/lynx/markdown/MarkdownMeasurer;->setNumberProp(ID)V

    return-void
.end method

.method public setMarkdownView(Lcom/lynx/markdown/ServalMarkdownView;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mView:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setNumberProp(ID)V
    .locals 9

    move-object v3, p0

    iget-wide v4, v3, Lcom/lynx/markdown/MarkdownMeasurer;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    move-wide v7, p2

    move v6, p1

    invoke-direct/range {v3 .. v8}, Lcom/lynx/markdown/MarkdownMeasurer;->nativeSetNumberProp(JID)V

    :cond_0
    return-void
.end method

.method public setObjectProp(ILjava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v5, LX/0qMA;

    invoke-direct {v5}, LX/0qMA;-><init>()V

    :try_start_0
    invoke-virtual {v5, p2}, LX/0qMA;->LIZIZ(Ljava/util/HashMap;)V

    iget-wide v1, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mInstance:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0qMA;->LIZ:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-direct {p0, v1, v2, p1, v0}, Lcom/lynx/markdown/MarkdownMeasurer;->nativeSetValueProp(JI[B)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to serialize Markdown value"

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public setRequestMeasureCallback(LX/1WOF;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mRequestMeasureCallback:LX/1WOF;

    return-void
.end method

.method public setResourceLoader(LX/1WG7;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mLoader:LX/1WG7;

    return-void
.end method

.method public setStringProp(ILjava/lang/String;)V
    .locals 5

    iget-wide v1, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mInstance:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/lynx/markdown/MarkdownMeasurer;->nativeSetStringProp(JILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setStyle(Ljava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v5, LX/0qMA;

    invoke-direct {v5}, LX/0qMA;-><init>()V

    :try_start_0
    invoke-virtual {v5, p1}, LX/0qMA;->LIZIZ(Ljava/util/HashMap;)V

    iget-wide v1, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mInstance:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0qMA;->LIZ:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-direct {p0, v1, v2, v0}, Lcom/lynx/markdown/MarkdownMeasurer;->nativeSetStyle(J[B)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to serialize Markdown style"

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public setTextSelection(II)V
    .locals 5

    iget-wide v1, p0, Lcom/lynx/markdown/MarkdownMeasurer;->mInstance:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/lynx/markdown/MarkdownMeasurer;->nativeSetTextSelection(JII)V

    :cond_0
    return-void
.end method
