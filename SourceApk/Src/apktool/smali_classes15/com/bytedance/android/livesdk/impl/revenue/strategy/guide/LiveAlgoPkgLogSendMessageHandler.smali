.class public final Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveAlgoPkgLogSendMessageHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pitaya/api/PTYMessageHandler;


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveAlgoPkgLogSendMessageHandler;

.field public static final registered:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveAlgoPkgLogSendMessageHandler;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveAlgoPkgLogSendMessageHandler;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveAlgoPkgLogSendMessageHandler;->INSTANCE:Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveAlgoPkgLogSendMessageHandler;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveAlgoPkgLogSendMessageHandler;->registered:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x8

    sput v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveAlgoPkgLogSendMessageHandler;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final reportToALog(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ttlive_client_ai]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final reportToSlardar(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, p2}, LX/0H50;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final reportToTea(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    :try_start_0
    invoke-static {p1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public onMessage(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 4

    :try_start_0
    const-string v0, "event_name"

    invoke-static {v0, p1}, LX/0Yhh;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/0Yhh;->LIZIZ(Lorg/json/JSONObject;)I

    move-result v2

    const-string v0, "params"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-lez v2, :cond_3

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_1

    invoke-direct {p0, v3, v1}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveAlgoPkgLogSendMessageHandler;->reportToALog(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_2

    invoke-direct {p0, v3, v1}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveAlgoPkgLogSendMessageHandler;->reportToTea(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_3

    invoke-direct {p0, v3, v1}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveAlgoPkgLogSendMessageHandler;->reportToSlardar(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final register()V
    .locals 3

    sget-object v2, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveAlgoPkgLogSendMessageHandler;->registered:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/live/ai/api/pitaya/LivePitayaEnv;->LJIIL()LX/0Szs;

    move-result-object v1

    const-string v0, "live_algo_pkg_log_send"

    invoke-interface {v1, v0, p0}, LX/0Szs;->registerMessageHandler(Ljava/lang/String;Lcom/bytedance/pitaya/api/PTYMessageHandler;)V

    :cond_0
    return-void
.end method

.method public final unregister()V
    .locals 3

    sget-object v2, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveAlgoPkgLogSendMessageHandler;->registered:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/live/ai/api/pitaya/LivePitayaEnv;->LJIIL()LX/0Szs;

    move-result-object v1

    const-string v0, "live_algo_pkg_log_send"

    invoke-interface {v1, v0}, LX/0Szs;->removeMessageHandler(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
