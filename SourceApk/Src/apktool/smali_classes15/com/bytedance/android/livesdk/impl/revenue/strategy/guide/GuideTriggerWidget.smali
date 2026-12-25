.class public final Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/GuideTriggerWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;


# instance fields
.field public LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/0Szq;

.field public final LLJJIJIL:LX/0Szr;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/GuideTriggerWidget;->LLJJIJI:Ljava/util/List;

    new-instance v0, LX/0Szq;

    invoke-direct {v0}, LX/0Szq;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/GuideTriggerWidget;->LLJJIJIIJIL:LX/0Szq;

    new-instance v0, LX/0Szr;

    invoke-direct {v0}, LX/0Szr;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/GuideTriggerWidget;->LLJJIJIL:LX/0Szr;

    return-void
.end method


# virtual methods
.method public final messageListenerBizTag()Ljava/lang/String;
    .locals 1

    const-string v0, "revenue_strategy"

    return-object v0
.end method

.method public final messageListenerType()Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 1

    sget-object v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->ASYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object v0
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_0

    sget-object v0, LX/0KEG;->ANCHOR_GUIDE_TRIGGER_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/WatchDurationChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/GuideTriggerWidget;->LL:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/GuideTriggerWidget;->LLJJIJIIJIL:LX/0Szq;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    :goto_0
    iput-wide v0, v2, LX/0Szq;->LIZ:J

    invoke-static {v2}, LX/0J91;->LIZ(LX/0Szp;)V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveGiftGuideBubbleMessageHandler;->INSTANCE:Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveGiftGuideBubbleMessageHandler;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveGiftGuideBubbleMessageHandler;->register()V

    sget-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveGiftGuideTriggerMessageHandler;->INSTANCE:Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveGiftGuideTriggerMessageHandler;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveGiftGuideTriggerMessageHandler;->register(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveGiftGuideAvoidQueryMessageHandler;->INSTANCE:Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveGiftGuideAvoidQueryMessageHandler;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveGiftGuideAvoidQueryMessageHandler;->register()V

    sget-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveAlgoPkgLogSendMessageHandler;->INSTANCE:Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveAlgoPkgLogSendMessageHandler;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveAlgoPkgLogSendMessageHandler;->register()V

    iget-object v3, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/GuideTriggerWidget;->LLJJIJIL:LX/0Szr;

    iget-object v4, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveTriggerScaleProduceSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/clientai/LiveTriggerScaleProduceSettings;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveTriggerScaleProduceSettings;->enable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveTriggerScaleProduceSettings;->algoPkgName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    if-eqz v4, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    iput-boolean v1, v3, LX/0Szr;->LJ:Z

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    iput-wide v0, v3, LX/0Szr;->LIZIZ:J

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/WatchDurationChannel;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0Szr;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-wide v0, v3, LX/0Szr;->LIZJ:J

    invoke-virtual {v3, v0, v1}, LX/0Szr;->LIZ(J)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/GuideTriggerWidget;->LLJJIJIIJIL:LX/0Szq;

    invoke-static {v0}, LX/0J91;->LIZ(LX/0Szp;)V

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 14

    move-object v11, p1

    instance-of v0, v11, Lcom/bytedance/android/livesdk/model/message/AnchorGuideTriggerMessage;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GiftGuideAsrTriggerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GiftGuideAsrTriggerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GiftGuideAsrTriggerSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideAnchorTriggerDiscardThresholds;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideAnchorTriggerDiscardThresholds;

    move-object v3, v11

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/AnchorGuideTriggerMessage;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/AnchorGuideTriggerMessage;->triggerName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideAnchorTriggerDiscardThresholds;->getThreshold(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string/jumbo v0, "threshold: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", triggerTime: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v3, Lcom/bytedance/android/livesdk/model/message/AnchorGuideTriggerMessage;->triggerTime:J

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", currentTime: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "GuideTriggerWidget"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v9

    iget-wide v7, v3, Lcom/bytedance/android/livesdk/model/message/AnchorGuideTriggerMessage;->triggerTime:J

    sub-long/2addr v9, v7

    cmp-long v0, v9, v1

    if-gez v0, :cond_2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideAnchorTriggerShuffleConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideAnchorTriggerShuffleConfig;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/AnchorGuideTriggerMessage;->triggerName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideAnchorTriggerShuffleConfig;->getInterval(Ljava/lang/String;)J

    move-result-wide v2

    new-instance v1, LX/0IgE;

    invoke-direct {v1, v4, v5, v2, v3}, LX/0IgE;-><init>(JJ)V

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-static {v0, v1}, LX/03K8;->LJIILJJIL(LX/03BL;LX/0IgE;)J

    move-result-wide v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "interval: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", randomInterval: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v8, LX/0Ywe;

    const/4 v13, 0x0

    move-object v12, p0

    invoke-direct/range {v8 .. v13}, LX/0Ywe;-><init>(JLcom/ss/ugc/live/sdk/message/data/IMessage;Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/GuideTriggerWidget;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v13, v13, v8, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iget-object v0, v12, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/GuideTriggerWidget;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 7

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_0

    sget-object v0, LX/0KEG;->ANCHOR_GUIDE_TRIGGER_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveGiftGuideBubbleMessageHandler;->INSTANCE:Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveGiftGuideBubbleMessageHandler;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveGiftGuideBubbleMessageHandler;->unregister()V

    sget-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveGiftGuideAvoidQueryMessageHandler;->INSTANCE:Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveGiftGuideAvoidQueryMessageHandler;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveGiftGuideAvoidQueryMessageHandler;->unregister()V

    sget-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveAlgoPkgLogSendMessageHandler;->INSTANCE:Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveAlgoPkgLogSendMessageHandler;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/LiveAlgoPkgLogSendMessageHandler;->unregister()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/GuideTriggerWidget;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    invoke-interface {v0, v6}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/GuideTriggerWidget;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v6, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/GuideTriggerWidget;->LL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/GuideTriggerWidget;->LLJJIJIIJIL:LX/0Szq;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, LX/0Szq;->LIZ:J

    invoke-static {v0}, LX/0J91;->LIZIZ(LX/0Szp;)V

    iget-object v5, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/GuideTriggerWidget;->LLJJIJIL:LX/0Szr;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveTriggerScaleProduceSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/clientai/LiveTriggerScaleProduceSettings;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveTriggerScaleProduceSettings;->enable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveTriggerScaleProduceSettings;->algoPkgName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iput-wide v2, v5, LX/0Szr;->LIZIZ:J

    iput-boolean v1, v5, LX/0Szr;->LJ:Z

    iput-object v6, v5, LX/0Szr;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0Szr;->LIZ:LX/03CW;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/03CW;->dispose()V

    :cond_2
    iput-object v6, v5, LX/0Szr;->LIZ:LX/03CW;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/GuideTriggerWidget;->LLJJIJIIJIL:LX/0Szq;

    invoke-static {v0}, LX/0J91;->LIZIZ(LX/0Szp;)V

    return-void
.end method
