.class public final Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveGiftGuideTriggerMessageHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pitaya/api/PTYMessageHandler;


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveGiftGuideTriggerMessageHandler;

.field public static volatile dataChannelRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveGiftGuideTriggerMessageHandler;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveGiftGuideTriggerMessageHandler;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveGiftGuideTriggerMessageHandler;->INSTANCE:Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveGiftGuideTriggerMessageHandler;

    const/16 v0, 0x8

    sput v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveGiftGuideTriggerMessageHandler;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMessage(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 14

    sget-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveGiftGuideTriggerMessageHandler;->dataChannelRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-lez v0, :cond_2

    invoke-static {p1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "live_guide_trigger_call"

    invoke-static {v0, p1}, LX/0Yhh;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "biz_name"

    invoke-static {v0, p1}, LX/0Yhh;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "trigger_type"

    invoke-static {v0, p1}, LX/0Yhh;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "label"

    invoke-static {v0, p1}, LX/0Yhh;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "client_trigger_feature"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v0, "sub_trigger_name"

    invoke-static {v0, p1}, LX/0Yhh;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "anchor_trigger_biz_info"

    invoke-static {v0, p1}, LX/0Yhh;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0YSP;->LIZ()Ljava/lang/String;

    move-result-object v8

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/WatchDurationChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/guide/TriggerApi;->LIZ:LX/0ZNq;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v13}, LX/0ZNq;->LIZIZ(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final register(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_0
    sput-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveGiftGuideTriggerMessageHandler;->dataChannelRef:Ljava/lang/ref/WeakReference;

    invoke-static {}, Lcom/bytedance/android/live/ai/api/pitaya/LivePitayaEnv;->LJIIL()LX/0Szs;

    move-result-object v1

    const-string v0, "live_guide_trigger_call"

    invoke-interface {v1, v0, p0}, LX/0Szs;->registerMessageHandler(Ljava/lang/String;Lcom/bytedance/pitaya/api/PTYMessageHandler;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
