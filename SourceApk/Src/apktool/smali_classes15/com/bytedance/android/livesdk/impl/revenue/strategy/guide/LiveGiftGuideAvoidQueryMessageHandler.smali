.class public final Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveGiftGuideAvoidQueryMessageHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pitaya/api/PTYMessageHandler;


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveGiftGuideAvoidQueryMessageHandler;

.field public static final registered:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveGiftGuideAvoidQueryMessageHandler;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveGiftGuideAvoidQueryMessageHandler;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveGiftGuideAvoidQueryMessageHandler;->INSTANCE:Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveGiftGuideAvoidQueryMessageHandler;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveGiftGuideAvoidQueryMessageHandler;->registered:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x8

    sput v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveGiftGuideAvoidQueryMessageHandler;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMessage(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    :try_start_0
    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->isGiftGuideInAvoid()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "result"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v1
.end method

.method public final register()V
    .locals 3

    sget-object v2, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveGiftGuideAvoidQueryMessageHandler;->registered:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/live/ai/api/pitaya/LivePitayaEnv;->LJIIL()LX/0Szs;

    move-result-object v1

    const-string v0, "live_guide_is_in_avoid"

    invoke-interface {v1, v0, p0}, LX/0Szs;->registerMessageHandler(Ljava/lang/String;Lcom/bytedance/pitaya/api/PTYMessageHandler;)V

    :cond_0
    return-void
.end method

.method public final unregister()V
    .locals 3

    sget-object v2, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveGiftGuideAvoidQueryMessageHandler;->registered:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/live/ai/api/pitaya/LivePitayaEnv;->LJIIL()LX/0Szs;

    move-result-object v1

    const-string v0, "live_guide_is_in_avoid"

    invoke-interface {v1, v0}, LX/0Szs;->removeMessageHandler(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
