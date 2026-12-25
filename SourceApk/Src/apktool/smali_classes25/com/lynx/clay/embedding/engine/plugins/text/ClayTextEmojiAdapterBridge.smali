.class public final Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final sAdapters:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/content/Context;",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final sContexts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;>;"
        }
    .end annotation
.end field

.field public static sEmojiAdapterProvider:Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge$EmojiAdapterProvider;

.field public static sEmojiAdapterProviderLoader:Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge$EmojiAdapterProviderLoader;

.field public static sNativeClassRegistered:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;->sContexts:Ljava/util/Map;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;->sAdapters:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;->sNativeClassRegistered:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;->sEmojiAdapterProvider:Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge$EmojiAdapterProvider;

    sput-object v0, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;->sEmojiAdapterProviderLoader:Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge$EmojiAdapterProviderLoader;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized ensureNativeRegistered()V
    .locals 2

    const-class v1, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;->sNativeClassRegistered:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    const-class v0, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;

    invoke-static {v0}, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;->nativeRegisterBridgeClass(Ljava/lang/Class;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;->sNativeClassRegistered:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized getAdapter(Landroid/content/Context;Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge$EmojiAdapterProvider;)Ljava/lang/Object;
    .locals 4

    const-class v3, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;->sAdapters:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    return-object v0

    :cond_1
    :try_start_1
    invoke-interface {p1, p0}, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge$EmojiAdapterProvider;->createAdapter(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v1, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;->sAdapters:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    monitor-exit v3

    return-object v2

    :catchall_0
    :try_start_3
    sget-object v0, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;->sAdapters:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v3

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static declared-synchronized getContext(J)Landroid/content/Context;
    .locals 4

    const-class v3, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;

    monitor-enter v3

    :try_start_0
    sget-object v2, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;->sContexts:Ljava/util/Map;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static declared-synchronized getEmojiAdapterProvider()Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge$EmojiAdapterProvider;
    .locals 2

    const-class v1, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;->sEmojiAdapterProvider:Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge$EmojiAdapterProvider;

    if-nez v0, :cond_0

    sget-object v0, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;->sEmojiAdapterProviderLoader:Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge$EmojiAdapterProviderLoader;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge$EmojiAdapterProviderLoader;->createProvider()Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge$EmojiAdapterProvider;

    move-result-object v0

    sput-object v0, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;->sEmojiAdapterProvider:Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge$EmojiAdapterProvider;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :try_start_2
    sput-object v0, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;->sEmojiAdapterProviderLoader:Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge$EmojiAdapterProviderLoader;

    :cond_0
    :goto_0
    sget-object v0, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;->sEmojiAdapterProvider:Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge$EmojiAdapterProvider;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static native nativeRegisterBridgeClass(Ljava/lang/Class;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation
.end method

.method public static premultiply(II)I
    .locals 0

    mul-int/2addr p0, p1

    add-int/lit8 p0, p0, 0x7f

    div-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static rasterize(Landroid/graphics/drawable/Drawable;F)Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge$ResolvedEmoji;
    .locals 26

    move/from16 v25, p1

    move-object/from16 v8, p0

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v25, v0

    if-gtz v0, :cond_0

    const/high16 v25, 0x41600000    # 14.0f

    :cond_0
    if-lez v2, :cond_1

    if-lez v1, :cond_1

    int-to-float v7, v2

    mul-float v7, v7, v25

    int-to-float v0, v1

    div-float/2addr v7, v0

    :goto_0
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static/range {v25 .. v25}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v4

    const/16 v16, 0x0

    goto :goto_1

    :cond_1
    move/from16 v7, v25

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v5, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v10, 0x0

    invoke-virtual {v8, v10, v10, v6, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    mul-int v9, v6, v5

    new-array v0, v9, [I

    move-object v15, v0

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v6

    move/from16 v24, v5

    move/from16 v20, v6

    move-object/from16 v18, v0

    move/from16 v19, v10

    move-object/from16 v17, v3

    invoke-virtual/range {v17 .. v24}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    mul-int/lit8 v0, v9, 0x4

    new-array v2, v0, [B

    :goto_2
    if-ge v10, v9, :cond_2

    aget v12, v15, v10

    ushr-int/lit8 v0, v12, 0x18

    and-int/lit16 v11, v0, 0xff

    ushr-int/lit8 v0, v12, 0x10

    and-int/lit16 v1, v0, 0xff

    ushr-int/lit8 v0, v12, 0x8

    and-int/lit16 v13, v0, 0xff

    and-int/lit16 v12, v12, 0xff

    mul-int/lit8 v14, v10, 0x4

    invoke-static {v1, v11}, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;->premultiply(II)I

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, v2, v14

    add-int/lit8 v1, v14, 0x1

    invoke-static {v13, v11}, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;->premultiply(II)I

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/lit8 v1, v14, 0x2

    invoke-static {v12, v11}, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;->premultiply(II)I

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/lit8 v1, v14, 0x3

    int-to-byte v0, v11

    aput-byte v0, v2, v1

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    new-instance v20, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge$ResolvedEmoji;

    mul-int/lit8 v23, v6, 0x4

    move/from16 v24, v7

    move-object/from16 p0, v2

    move/from16 v21, v6

    move/from16 v22, v5

    invoke-direct/range {v20 .. v26}, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge$ResolvedEmoji;-><init>(IIIFF[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v8, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    return-object v20

    :catchall_0
    move-object/from16 v3, v16

    :catchall_1
    invoke-virtual {v8, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_3
    return-object v16
.end method

.method public static declared-synchronized register(JLandroid/content/Context;Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge$EmojiAdapterProviderLoader;)V
    .locals 4

    const-class v3, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;

    monitor-enter v3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    :try_start_0
    sget-object v0, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;->sEmojiAdapterProviderLoader:Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge$EmojiAdapterProviderLoader;

    if-eq v0, p3, :cond_0

    sput-object p3, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;->sEmojiAdapterProviderLoader:Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge$EmojiAdapterProviderLoader;

    const/4 v0, 0x0

    sput-object v0, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;->sEmojiAdapterProvider:Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge$EmojiAdapterProvider;

    sget-object v0, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;->sAdapters:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    :cond_0
    sget-object v2, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;->sContexts:Ljava/util/Map;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;->sAdapters:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    monitor-exit v3

    return-void
.end method

.method public static resolve(JLjava/lang/String;F)Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge$ResolvedEmoji;
    .locals 3

    invoke-static {p0, p1}, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;->getContext(J)Landroid/content/Context;

    move-result-object p1

    const/4 p0, 0x0

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;->getEmojiAdapterProvider()Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge$EmojiAdapterProvider;

    move-result-object v2

    if-nez v2, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1, v2}, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;->getAdapter(Landroid/content/Context;Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge$EmojiAdapterProvider;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    return-object p0

    :cond_1
    :try_start_0
    invoke-interface {v2, v1, p2}, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge$EmojiAdapterProvider;->isValidEmojiText(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    :try_start_1
    invoke-interface {v2, v1, p1, p2}, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge$EmojiAdapterProvider;->getRealDrawable(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_3

    return-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-static {v0, p3}, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;->rasterize(Landroid/graphics/drawable/Drawable;F)Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge$ResolvedEmoji;

    move-result-object v0

    return-object v0

    :catchall_0
    const-class v1, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;

    monitor-enter v1

    :try_start_2
    sget-object v0, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;->sAdapters:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-object p0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :catchall_2
    const-class v1, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;->sAdapters:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-object p0

    :catchall_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw v0

    :cond_4
    return-object p0
.end method

.method public static declared-synchronized unregister(J)V
    .locals 3

    const-class v2, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;->sContexts:Ljava/util/Map;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;->sAdapters:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
