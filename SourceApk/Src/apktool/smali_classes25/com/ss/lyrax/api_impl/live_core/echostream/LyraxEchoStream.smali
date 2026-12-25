.class public final Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/echostream/ILyraxEchoStream;


# static fields
.field public static final LJFF:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;


# instance fields
.field public final LIZ:J

.field public LIZIZ:Lcom/ss/lyrax/live_core/echostream/ILyraxEchoStreamListener;

.field public LIZJ:LX/0pbW;

.field public LIZLLL:LX/0pbU;

.field public final LJ:LX/0pbU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->UNKNOWN:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    sput-object v0, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->LJFF:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->LIZ:J

    new-instance v0, LX/0pbU;

    invoke-direct {v0, p0}, LX/0pbU;-><init>(Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;)V

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->LJ:LX/0pbU;

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->nativeGetDestroyEchoStream()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1, p0}, Lcom/ss/lyrax/core/utils/LyraxNativeCleaner;->LIZ(JJLjava/lang/Object;)V

    return-void
.end method

.method public static varargs LJ([Lkotlin/Pair;)Ljava/lang/String;
    .locals 6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    array-length v4, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v0, p0, v3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "null"

    :cond_0
    :goto_1
    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/Number;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final native nativeCreateWithEnginePublisher(Lcom/ss/lyrax/live_core/echostream/LyraxEchoStreamOption;JJ)J
.end method

.method private final native nativeDestroy(J)V
.end method

.method private final native nativeEnableRender(JZ)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method private final native nativeGetDestroyEchoStream()J
.end method

.method private final native nativeGetState(J)I
.end method

.method private final native nativeReportAPICall(JLjava/lang/String;Lcom/ss/lyrax/core/LyraxErrorCode;Ljava/lang/String;)V
.end method

.method private final native nativeReportAPICallback(JLjava/lang/String;Lcom/ss/lyrax/core/LyraxErrorCode;Ljava/lang/String;)V
.end method

.method private final native nativeSetListener(JLcom/ss/lyrax/live_core/echostream/ILyraxEchoStreamListener;)V
.end method

.method private final native nativeSetVideoFrameSink(JLcom/ss/lyrax/core/video/ILyraxVideoFrameSink;Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method private final native nativeSubscribe(J)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method private final native nativeUnsubscribe(J)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method


# virtual methods
.method public final LIZ(Z)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 6

    iget-wide v3, p0, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->ALREADY_DISPOSED:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_0
    invoke-direct {p0, v3, v4, p1}, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->nativeEnableRender(JZ)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v5

    sget-object v4, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    if-eq v5, v4, :cond_1

    return-object v5

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->LIZJ:LX/0pbW;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0pbW;->LIZ(Z)V

    :cond_2
    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enable"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->LIZJ:LX/0pbW;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "internalListener"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->LJ([Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "java_enableRender"

    invoke-virtual {p0, v0, v4, v1}, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->LIZJ(Ljava/lang/String;Lcom/ss/lyrax/core/LyraxErrorCode;Ljava/lang/String;)V

    return-object v5
.end method

.method public final LIZIZ(LX/1XFY;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 5

    iget-wide v1, p0, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->LIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->ALREADY_DISPOSED:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_0
    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->LIZIZ:Lcom/ss/lyrax/live_core/echostream/ILyraxEchoStreamListener;

    if-eqz p1, :cond_1

    new-instance v0, LX/0pbV;

    invoke-direct {v0, p0, p1}, LX/0pbV;-><init>(Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;LX/1XFY;)V

    :goto_0
    invoke-direct {p0, v1, v2, v0}, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->nativeSetListener(JLcom/ss/lyrax/live_core/echostream/ILyraxEchoStreamListener;)V

    sget-object v3, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "listener"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->LJ([Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "java_setListener"

    invoke-virtual {p0, v0, v3, v1}, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->LIZJ(Ljava/lang/String;Lcom/ss/lyrax/core/LyraxErrorCode;Ljava/lang/String;)V

    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(Ljava/lang/String;Lcom/ss/lyrax/core/LyraxErrorCode;Ljava/lang/String;)V
    .locals 9

    move-object v3, p0

    iget-wide v4, v3, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v8, p3

    move-object v7, p2

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->nativeReportAPICall(JLjava/lang/String;Lcom/ss/lyrax/core/LyraxErrorCode;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(Lcom/ss/lyrax/core/LyraxErrorCode;Ljava/lang/String;)V
    .locals 9

    const-string v6, "java_onSeiMessageReceived"

    move-object v3, p0

    iget-wide v4, v3, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v8, p2

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->nativeReportAPICallback(JLjava/lang/String;Lcom/ss/lyrax/core/LyraxErrorCode;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(LX/0pbW;)V
    .locals 6

    iget-wide v2, p0, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->LIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->LIZJ:LX/0pbW;

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->LJ:LX/0pbU;

    iput-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->LIZLLL:LX/0pbU;

    sget-object v0, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->LJFF:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    invoke-direct {p0, v2, v3, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->nativeSetVideoFrameSink(JLcom/ss/lyrax/core/video/ILyraxVideoFrameSink;Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;)Lcom/ss/lyrax/core/LyraxErrorCode;

    sget-object v4, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "listener"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->LIZLLL:LX/0pbU;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sink"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->LJ([Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "java_setInternalListener"

    invoke-virtual {p0, v0, v4, v1}, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->LIZJ(Ljava/lang/String;Lcom/ss/lyrax/core/LyraxErrorCode;Ljava/lang/String;)V

    return-void
.end method

.method public final destroy()V
    .locals 6

    sget-object v2, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    const-string v1, ""

    const-string v0, "java_destroy"

    invoke-virtual {p0, v0, v2, v1}, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->LIZJ(Ljava/lang/String;Lcom/ss/lyrax/core/LyraxErrorCode;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->LIZJ:LX/0pbW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0pbW;->LIZ(Z)V

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->LIZLLL:LX/0pbU;

    iput-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->LIZJ:LX/0pbW;

    iget-wide v3, p0, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->LJFF:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    invoke-direct {p0, v3, v4, v5, v0}, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->nativeSetVideoFrameSink(JLcom/ss/lyrax/core/video/ILyraxVideoFrameSink;Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;)Lcom/ss/lyrax/core/LyraxErrorCode;

    iget-wide v0, p0, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->LIZ:J

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->nativeDestroy(J)V

    :cond_1
    return-void
.end method

.method public final finalize()V
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_0

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->nativeGetDestroyEchoStream()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->LIZ:J

    invoke-static {v2, v3, v0, v1}, Lcom/ss/lyrax/core/utils/LyraxNativeCleaner;->nativeApplyFreeFunction(JJ)V

    :cond_0
    return-void
.end method

.method public final getState()LX/0pbY;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, LX/0pbY;->IDLE:LX/0pbY;

    return-object v0

    :cond_0
    sget-object v1, LX/0pbY;->Companion:LX/0pbZ;

    invoke-direct {p0, v3, v4}, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->nativeGetState(J)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0pbZ;->LIZ(I)LX/0pbY;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe()Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->ALREADY_DISPOSED:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->nativeSubscribe(J)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final unsubscribe()Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->ALREADY_DISPOSED:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->nativeUnsubscribe(J)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method
