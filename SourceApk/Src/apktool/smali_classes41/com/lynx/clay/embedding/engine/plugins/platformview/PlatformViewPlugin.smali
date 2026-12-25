.class public Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ql8;


# static fields
.field public static final SYSTEM_TOUCH_DISPATCH_WHITELIST:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static VIEW_TYPES_REQUIRE_VIRTUAL_DISPLAY:[Ljava/lang/Class;


# instance fields
.field public final context:Lcom/lynx/clay/embedding/engine/plugins/ClayPluginContext;

.field public enableSystemTouchDispatch:Z

.field public isInternalView:Z

.field public platformViewContext:LX/1Ql7;

.field public platformViewHolder:LX/1Ql4;

.field public tag:Ljava/lang/String;

.field public viewId:I

.field public final viewPtr:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "x-comment-inputview-card"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->SYSTEM_TOUCH_DISPATCH_WHITELIST:Ljava/util/Set;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Landroid/view/SurfaceView;

    aput-object v0, v2, v1

    sput-object v2, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->VIEW_TYPES_REQUIRE_VIRTUAL_DISPLAY:[Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Lcom/lynx/clay/embedding/engine/plugins/ClayPluginContext;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->context:Lcom/lynx/clay/embedding/engine/plugins/ClayPluginContext;

    iput-wide p2, p0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->viewPtr:J

    return-void
.end method

.method public static Create(Lcom/lynx/clay/embedding/engine/plugins/ClayPluginContext;J)Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;
    .locals 1

    new-instance v0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;

    invoke-direct {v0, p0, p1, p2}, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;-><init>(Lcom/lynx/clay/embedding/engine/plugins/ClayPluginContext;J)V

    return-object v0
.end method

.method private ensureFlutterViewAttached()Z
    .locals 1

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->getFlutterView()LX/1WUU;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->platformViewContext:LX/1Ql7;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private getFlutterView()LX/1WUU;
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->context:Lcom/lynx/clay/embedding/engine/plugins/ClayPluginContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private invokePlatformMethod(Ljava/lang/String;J[B)V
    .locals 3

    :try_start_0
    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->ensureFlutterViewAttached()Z

    move-result v0

    if-eqz v0, :cond_1

    array-length v0, p4

    if-lez v0, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p4, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->platformViewContext:LX/1Ql7;

    check-cast v0, LX/1Ql3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "PlatformViewPlugin"

    const-string v0, "invokePlatformMethod exception:"

    invoke-static {v1, v0, v2}, LX/0qEg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$onCreateView$0(Landroid/view/MotionEvent;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->syncPlatformViewTouchDispatchResult(Landroid/view/MotionEvent;Z)V

    return-void
.end method

.method private synthetic lambda$onCreateView$1(Landroid/view/MotionEvent;II)Z
    .locals 1

    invoke-direct {p0, p2, p3}, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->shouldDispatchSystemTouchEventToPlatformView(II)Z

    move-result v0

    return v0
.end method

.method private onCreateView(ILjava/lang/String;Landroid/graphics/SurfaceTexture;)Z
    .locals 6

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->getFlutterView()LX/1WUU;

    move-result-object v5

    const/4 v4, 0x5

    const/4 v3, 0x0

    if-nez v5, :cond_0

    const-string v1, "PlatformViewPlugin"

    const-string v0, "onCreateView invoked without an attached FlutterView"

    invoke-static {v4, v1, v0}, LX/0qEg;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    if-nez p2, :cond_1

    const-string v1, "PlatformViewPlugin"

    const-string v0, "onCreateView invoked with a null tag"

    invoke-static {v4, v1, v0}, LX/0qEg;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    iput p1, p0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->viewId:I

    iput-object p2, p0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->tag:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->enableSystemTouchDispatch:Z

    sget-object v2, LX/1Ql2;->LJ:LX/1Ql2;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, LX/1Ql2;->LIZ()V

    iget-object v0, v2, LX/1Ql2;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, v2, LX/1Ql2;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->isInternalView:Z

    invoke-virtual {v5}, LX/1WUU;->getInternalPlatformViewContext()LX/1Ql7;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->platformViewContext:LX/1Ql7;

    :goto_1
    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->ensureFlutterViewAttached()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v2, "PlatformViewPlugin"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCreateView invoked before PlatformViewContext is ready, tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/0qEg;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_3
    iput-boolean v3, p0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->isInternalView:Z

    invoke-virtual {v5}, LX/1WUU;->getExternalPlatformViewContext()LX/1Ql7;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->platformViewContext:LX/1Ql7;

    goto :goto_1

    :cond_4
    :try_start_1
    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->platformViewContext:LX/1Ql7;

    check-cast v0, LX/1Ql3;

    invoke-virtual {v0, p1, p2, p0}, LX/1Ql3;->LIZ(ILjava/lang/String;LX/1Ql8;)V

    const/4 v0, 0x0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "PlatformViewPlugin"

    const-string v0, "onCreateView exception:"

    invoke-static {v1, v0, v2}, LX/0qEg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private onDestroyView()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->platformViewHolder:LX/1Ql4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->platformViewHolder:LX/1Ql4;

    :cond_0
    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->platformViewContext:LX/1Ql7;

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->platformViewContext:LX/1Ql7;

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1
.end method

.method private onInsertNode(II)V
    .locals 1

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->ensureFlutterViewAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->platformViewContext:LX/1Ql7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0

    :cond_0
    return-void
.end method

.method private onInvalidate()V
    .locals 1

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->ensureFlutterViewAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->platformViewHolder:LX/1Ql4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Ql4;->LIZIZ()V

    :cond_0
    return-void
.end method

.method private onLayout(IIII)J
    .locals 3

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->ensureFlutterViewAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->platformViewHolder:LX/1Ql4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p3, p4}, Landroid/util/Size;-><init>(II)V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->platformViewContext:LX/1Ql7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLayout invoked before platform view is ready, viewId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->viewId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    const-string v0, "PlatformViewPlugin"

    invoke-static {v1, v0, v2}, LX/0qEg;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private onMeasure(IIII)[F
    .locals 1

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->ensureFlutterViewAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->platformViewContext:LX/1Ql7;

    invoke-static {p1}, LX/1PaU;->fromInt(I)LX/1PaU;

    invoke-static {p3}, LX/1PaU;->fromInt(I)LX/1PaU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private onNodeReady()V
    .locals 1

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->ensureFlutterViewAttached()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->platformViewContext:LX/1Ql7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method private onPlatformViewAttributesUpdate([B[B)V
    .locals 4

    :try_start_0
    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->ensureFlutterViewAttached()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_0

    new-instance v2, Lorg/json/JSONArray;

    new-instance v1, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->platformViewContext:LX/1Ql7;

    check-cast v0, LX/1Ql3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "PlatformViewPlugin"

    const-string v0, "onPlatformViewAttributesUpdate exception:"

    invoke-static {v1, v0, v2}, LX/0qEg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method private onViewAttached()V
    .locals 2

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->ensureFlutterViewAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->platformViewHolder:LX/1Ql4;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->platformViewContext:LX/1Ql7;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->context:Lcom/lynx/clay/embedding/engine/plugins/ClayPluginContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->platformViewContext:LX/1Ql7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0

    :cond_0
    return-void
.end method

.method private onViewDetached()V
    .locals 3

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->platformViewHolder:LX/1Ql4;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onViewDetached invoked with null platformViewHolder, viewId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->viewId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    const-string v0, "PlatformViewPlugin"

    invoke-static {v1, v0, v2}, LX/0qEg;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->platformViewContext:LX/1Ql7;

    if-nez v0, :cond_1

    return-void

    :cond_0
    invoke-interface {v0}, LX/1Ql4;->LIZ()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method private parseMotionEvent([B)Landroid/view/MotionEvent;
    .locals 20

    invoke-static/range {p1 .. p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v4

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v6

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v14

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v15

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v12

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v13

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v16

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v17

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v18

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v19

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    new-array v10, v9, [Landroid/view/MotionEvent$PointerProperties;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v9, :cond_0

    new-instance v1, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v1}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    iput v2, v1, Landroid/view/MotionEvent$PointerProperties;->id:I

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    iput v2, v1, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    aput-object v1, v10, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-array v11, v9, [Landroid/view/MotionEvent$PointerCoords;

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v9, :cond_1

    new-instance v0, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v0}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v2

    iput v2, v0, Landroid/view/MotionEvent$PointerCoords;->x:F

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v2

    iput v2, v0, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v2

    iput v2, v0, Landroid/view/MotionEvent$PointerCoords;->pressure:F

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v2

    iput v2, v0, Landroid/view/MotionEvent$PointerCoords;->size:F

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v2

    iput v2, v0, Landroid/view/MotionEvent$PointerCoords;->orientation:F

    aput-object v0, v11, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static/range {v4 .. v19}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v0

    return-object v0
.end method

.method private resignFirstResponder()V
    .locals 1

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->ensureFlutterViewAttached()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->platformViewContext:LX/1Ql7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method private shouldDispatchSystemTouchEventToPlatformView(II)Z
    .locals 2

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->getFlutterView()LX/1WUU;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {v1}, LX/1WUU;->getAttachedFlutterEngine()LX/1Hhd;

    return v0
.end method

.method private updatePaddings(FFFF)V
    .locals 1

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->ensureFlutterViewAttached()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->platformViewContext:LX/1Ql7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method private usesSystemTouchDispatch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->enableSystemTouchDispatch:Z

    return v0
.end method


# virtual methods
.method public markAsEditing()V
    .locals 2

    iget-wide v0, p0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->viewPtr:J

    invoke-virtual {p0, v0, v1}, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->nativeMarkAsEditing(J)V

    return-void
.end method

.method public markLayoutDirty()V
    .locals 2

    iget-wide v0, p0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->viewPtr:J

    invoke-virtual {p0, v0, v1}, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->nativeMarkLayoutDirty(J)V

    return-void
.end method

.method public native nativeMarkAsEditing(J)V
.end method

.method public native nativeMarkLayoutDirty(J)V
.end method

.method public native nativeOnPlatformMethodCallback(JILjava/lang/Object;I)V
.end method

.method public native nativeOnPlatformViewSendEvent(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public native nativeRequestSubtreeRasterSnapshot(JFLcom/lynx/clay/embedding/engine/plugins/platformview/SubtreeRasterSnapshotCallback;)V
.end method

.method public onPlatformViewTouchEvent([B)V
    .locals 3

    if-nez p1, :cond_0

    const/4 v2, 0x5

    const-string v1, "PlatformViewPlugin"

    const-string v0, "onPlatformViewTouchEvent invoked with null event data"

    invoke-static {v2, v1, v0}, LX/0qEg;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->ensureFlutterViewAttached()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->usesSystemTouchDispatch()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->platformViewContext:LX/1Ql7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0

    :cond_2
    return-void
.end method

.method public requestSubtreeRasterSnapshot(FLcom/lynx/clay/embedding/engine/plugins/platformview/SubtreeRasterSnapshotCallback;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_1

    iget-wide v0, p0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->viewPtr:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->nativeRequestSubtreeRasterSnapshot(JFLcom/lynx/clay/embedding/engine/plugins/platformview/SubtreeRasterSnapshotCallback;)V

    return-void

    :cond_1
    invoke-interface {p2}, Lcom/lynx/clay/embedding/engine/plugins/platformview/SubtreeRasterSnapshotCallback;->onError()V

    return-void
.end method

.method public sendEvent(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :goto_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :goto_1
    iget-wide v1, p0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->viewPtr:J

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v2, p1, v0}, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->nativeOnPlatformViewSendEvent(JLjava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "PlatformViewPlugin"

    const-string v0, "PlatformView sendEvent exception:"

    invoke-static {v1, v0, v2}, LX/0qEg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public sendEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    goto :goto_1

    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    iget-wide v1, p0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->viewPtr:J

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v2, p1, v0}, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->nativeOnPlatformViewSendEvent(JLjava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "PlatformViewPlugin"

    const-string v0, "PlatformView sendEvent exception:"

    invoke-static {v1, v0, v2}, LX/0qEg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public syncPlatformViewTouchDispatchResult(Landroid/view/MotionEvent;Z)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "handled"

    invoke-virtual {v4, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "action"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v2, p0, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->viewPtr:J

    const-string v1, "__clay_platform_view_touch_dispatch_result__"

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v3, v1, v0}, Lcom/lynx/clay/embedding/engine/plugins/platformview/PlatformViewPlugin;->nativeOnPlatformViewSendEvent(JLjava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "PlatformViewPlugin"

    const-string v0, "syncPlatformViewTouchDispatchResult exception:"

    invoke-static {v1, v0, v2}, LX/0qEg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
