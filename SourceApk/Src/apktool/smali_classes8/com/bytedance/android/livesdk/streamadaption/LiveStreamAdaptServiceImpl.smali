.class public final Lcom/bytedance/android/livesdk/streamadaption/LiveStreamAdaptServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/ecommerce/datachannel/ILiveStreamAdaptService;


# static fields
.field public static volatile synthetic LIZJ:Lcom/bytedance/android/livesdk/streamadaption/LiveStreamAdaptServiceImpl;


# instance fields
.field public final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0GER;

    invoke-direct {v0}, LX/0GER;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/streamadaption/LiveStreamAdaptServiceImpl;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static synthetic LIZJ()Lcom/bytedance/android/livesdk/streamadaption/LiveStreamAdaptServiceImpl;
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/streamadaption/LiveStreamAdaptServiceImpl;->LIZJ:Lcom/bytedance/android/livesdk/streamadaption/LiveStreamAdaptServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/bytedance/android/livesdk/streamadaption/LiveStreamAdaptServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/android/livesdk/streamadaption/LiveStreamAdaptServiceImpl;->LIZJ:Lcom/bytedance/android/livesdk/streamadaption/LiveStreamAdaptServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/android/livesdk/streamadaption/LiveStreamAdaptServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/streamadaption/LiveStreamAdaptServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/streamadaption/LiveStreamAdaptServiceImpl;->LIZJ:Lcom/bytedance/android/livesdk/streamadaption/LiveStreamAdaptServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/streamadaption/LiveStreamAdaptServiceImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/ecommerce/datachannel/ILiveStreamAdaptConfigService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/ecommerce/datachannel/ILiveStreamAdaptConfigService;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ(ILjava/lang/String;Z)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/streamadaption/LiveStreamAdaptServiceImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/ecommerce/datachannel/ILiveStreamAdaptConfigService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/ecommerce/datachannel/ILiveStreamAdaptConfigService;->LIZ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "panel "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_1

    const-string/jumbo v0, "show"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " panelId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " panelBusiness="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "EC"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v0, LX/0SN1;

    invoke-direct {v0, p1, p2, p3}, LX/0SN1;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->LJIILL(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v0, "dismiss"

    goto :goto_0
.end method
