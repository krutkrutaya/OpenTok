.class public final Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveWidget;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;
.implements LX/043d;
.implements LX/1L5l;


# instance fields
.field public final LL:LX/05lM;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/03zJ;

.field public LLJJJIL:LX/1L6y;

.field public LLJJJJ:Ltikcast/api/anchor_data/HostFirstGiftInfo;

.field public LLJJJJJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;-><init>()V

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05n4;->LJ(Landroid/content/Context;)LX/05lM;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LL:LX/05lM;

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJIJI:I

    iput v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJIJIIJIL:I

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x173

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJ:LX/03zJ;

    return-void
.end method


# virtual methods
.method public final LJLILLLLZI()Z
    .locals 3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    sget-object v0, LX/1L70;->ANCHOR_CUE:LX/1L70;

    invoke-virtual {v1, v0}, LX/1L6y;->LIZ(LX/1L70;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v1, :cond_1

    sget-object v0, LX/1L70;->EC_SUGGEST:LX/1L70;

    invoke-virtual {v1, v0}, LX/1L6y;->LIZ(LX/1L70;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterECSuggestionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterECSuggestionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterECSuggestionSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final LLILLIZIL()Z
    .locals 3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/1L70;->WHITE_BOX_2:LX/1L70;

    invoke-virtual {v1, v0}, LX/1L6y;->LIZ(LX/1L70;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final N()LX/1L7H;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1L7H;

    return-object v0
.end method

.method public final O(Ltikcast/api/anchor_data/GetRealtimeLiveCenterOverviewContainer;)V
    .locals 12

    if-eqz p1, :cond_9

    iget-object v0, p1, Ltikcast/api/anchor_data/GetRealtimeLiveCenterOverviewContainer;->detail:Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    if-eqz v0, :cond_9

    if-eqz p1, :cond_8

    iget-object v2, p1, Ltikcast/api/anchor_data/GetRealtimeLiveCenterOverviewContainer;->detail:Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    if-eqz v2, :cond_8

    iget-object v0, v2, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->hostFirstGiftInfo:Ltikcast/api/anchor_data/HostFirstGiftInfo;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJJ:Ltikcast/api/anchor_data/HostFirstGiftInfo;

    iget-object v5, v2, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->baseInfo:Lwebcast/data/RealtimeLiveCenterBaseData;

    const-wide/16 v3, 0x0

    if-eqz v5, :cond_0

    iget-wide v0, v5, Lwebcast/data/RealtimeLiveCenterBaseData;->liveEndTime:J

    iget-wide v5, v5, Lwebcast/data/RealtimeLiveCenterBaseData;->liveStartTime:J

    sub-long/2addr v0, v5

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_0
    iget-object v0, v2, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->violationRecords:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, Lwebcast/data/RealtimeViolationRecord;

    iget-object v0, v6, Lwebcast/data/RealtimeViolationRecord;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishId:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v6, Lwebcast/data/RealtimeViolationRecord;->status:I

    if-nez v0, :cond_1

    iget v1, v6, Lwebcast/data/RealtimeViolationRecord;->type:I

    if-eq v1, v5, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-wide v5, v6, Lwebcast/data/RealtimeViolationRecord;->endTime:J

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v8

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v8, v0

    sub-long/2addr v5, v8

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    :cond_2
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p1, Ltikcast/api/anchor_data/GetRealtimeLiveCenterOverviewContainer;->detail:Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->whiteBoxData:Lwebcast/data/WhiteBoxData;

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    :goto_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v7}, LX/1L6y;->LJJIIZ(Ljava/util/List;)V

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->coldStartStatData:Lwebcast/data/ColdStartStatData;

    if-eqz v0, :cond_6

    iget v0, v0, Lwebcast/data/ColdStartStatData;->status:I

    if-ne v0, v5, :cond_6

    if-nez v1, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->P()V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->P()V

    return-void
.end method

.method public final P()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/PerceptionMessageChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xf3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Q(Ljava/lang/String;)V
    .locals 8

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocalTest()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isRegressionTest()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveEffectNotifyMockEnabledSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v6, 0x3e8

    const/4 v5, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "punish_long"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v5, :cond_1

    new-instance v4, Lwebcast/data/RealtimeViolationRecord;

    invoke-direct {v4}, Lwebcast/data/RealtimeViolationRecord;-><init>()V

    new-instance v1, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishId:Ljava/lang/String;

    iput-object v1, v4, Lwebcast/data/RealtimeViolationRecord;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, v4, Lwebcast/data/RealtimeViolationRecord;->startTime:J

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v2

    const v0, 0x30d40

    int-to-long v0, v0

    add-long/2addr v2, v0

    int-to-long v0, v6

    div-long/2addr v2, v0

    iput-wide v2, v4, Lwebcast/data/RealtimeViolationRecord;->endTime:J

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1L6y;->LJJIIZ(Ljava/util/List;)V

    return-void

    :sswitch_1
    const-string v0, "white_box"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Lcom/bytedance/android/livesdk/model/message/LiveCenterStatusBarMessage;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/model/message/LiveCenterStatusBarMessage;-><init>()V

    const-wide/16 v0, 0x2710

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/LiveCenterStatusBarMessage;->duration:J

    const/4 v0, 0x3

    iput v0, v3, Lcom/bytedance/android/livesdk/model/message/LiveCenterStatusBarMessage;->type:I

    new-instance v2, Lwebcast/data/RealtimeLiveCenterWhiteBoxIM;

    invoke-direct {v2}, Lwebcast/data/RealtimeLiveCenterWhiteBoxIM;-><init>()V

    sget-object v1, LX/03BK;->Default:LX/03BL;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, LX/03BK;->nextInt(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    int-to-long v0, v0

    iput-wide v0, v2, Lwebcast/data/RealtimeLiveCenterWhiteBoxIM;->viewer:J

    iput-object v2, v3, Lcom/bytedance/android/livesdk/model/message/LiveCenterStatusBarMessage;->whiteBox:Lwebcast/data/RealtimeLiveCenterWhiteBoxIM;

    invoke-virtual {p0, v3}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void

    :sswitch_2
    const-string v0, "live_journey"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v4, :cond_1

    new-instance v3, Lwebcast/data/LiveJourneyImMessage;

    invoke-direct {v3}, Lwebcast/data/LiveJourneyImMessage;-><init>()V

    const-string v2, "Live journey challenges"

    iput-object v2, v3, Lwebcast/data/LiveJourneyImMessage;->msg:Ljava/lang/String;

    const-wide/16 v0, 0x3

    iput-wide v0, v3, Lwebcast/data/LiveJourneyImMessage;->level:J

    iput v5, v3, Lwebcast/data/LiveJourneyImMessage;->type:I

    invoke-virtual {v4, v2, v3}, LX/1L6y;->LJIJJLI(Ljava/lang/String;Lwebcast/data/LiveJourneyImMessage;)V

    return-void

    :sswitch_3
    const-string v0, "punish"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v4, :cond_1

    new-instance v5, Lwebcast/data/RealtimeViolationRecord;

    invoke-direct {v5}, Lwebcast/data/RealtimeViolationRecord;-><init>()V

    new-instance v1, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishId:Ljava/lang/String;

    iput-object v1, v5, Lwebcast/data/RealtimeViolationRecord;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, v5, Lwebcast/data/RealtimeViolationRecord;->startTime:J

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v2

    const/16 v0, 0x4e20

    int-to-long v0, v0

    add-long/2addr v2, v0

    int-to-long v0, v6

    div-long/2addr v2, v0

    iput-wide v2, v5, Lwebcast/data/RealtimeViolationRecord;->endTime:J

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1L6y;->LJJIIZ(Ljava/util/List;)V

    return-void

    :sswitch_4
    const-string v0, "manager_cue"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;-><init>()V

    new-instance v1, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/message/common/Text;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    const-string v0, "From Manager"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    iput-object v1, v2, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;->title:Lcom/bytedance/android/livesdk/model/message/common/Text;

    const-string v0, "testCueeeeeeeeeeeeeeeeeeeeeeeeeeeeeeeeeeeeeeeeeeeeeeee"

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;->content:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/1L6y;->LJJ(Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;)V

    return-void

    :sswitch_5
    const-string v0, "flare"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v1, :cond_1

    const-string v0, "Test x1"

    invoke-virtual {v1, v5, v0}, LX/1L6y;->LJIIJJI(ILjava/lang/String;)V

    return-void

    :sswitch_6
    const-string v0, "common_notify"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v0, :cond_1

    new-instance v1, LX/1L7K;

    sget-object v2, LX/1L6T;->NETWORK:LX/1L6T;

    const/4 v3, 0x2

    const-wide/16 v5, 0x0

    const/16 v7, 0x18

    move v4, v3

    invoke-direct/range {v1 .. v7}, LX/1L7K;-><init>(LX/1L6T;IIJI)V

    invoke-virtual {v0, v1}, LX/1L6y;->LJJII(LX/1L7K;)V

    return-void

    :sswitch_7
    const-string v0, "growth"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6b4be05a -> :sswitch_0
        -0x6299c34b -> :sswitch_1
        -0x5e72a493 -> :sswitch_2
        -0x49c21e39 -> :sswitch_7
        -0x3a3ce32b -> :sswitch_3
        0x25c22a1 -> :sswitch_4
        0x5cfefce -> :sswitch_5
        0x4b3c7c1d -> :sswitch_6
    .end sparse-switch
.end method

.method public final R(I)V
    .locals 7

    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJIJIIJIL:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJIJIIJIL:I

    const-string v0, "livesdk_netspeed_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const/4 v6, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_8

    if-eq p1, v4, :cond_7

    if-ne p1, v6, :cond_8

    const-string v1, "stuck"

    :goto_0
    const-string v0, "net_speed"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1L6y;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/1L6z;

    iget-object v1, v0, LX/1L6z;->LIZ:LX/1L70;

    sget-object v0, LX/1L70;->DEFAULT:LX/1L70;

    if-ne v1, v0, :cond_1

    :cond_2
    instance-of v0, v5, LX/1L7J;

    if-eqz v0, :cond_4

    check-cast v5, LX/1L7J;

    if-eqz v5, :cond_4

    invoke-static {}, LX/1L7e;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, v5, LX/1L7J;->LJIIJJI:I

    if-eq v0, p1, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Network State: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCenterDefaultState"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, v5, LX/1L7J;->LJIIJJI:I

    invoke-virtual {v5}, LX/1L6z;->LJ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    sget-object v1, LX/1L70;->DEFAULT:LX/1L70;

    const/16 v0, 0x30

    invoke-static {v2, v1, p1, v0}, LX/1L6O;->LJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1L70;II)V

    if-eq p1, v3, :cond_6

    if-eq p1, v4, :cond_5

    if-ne p1, v6, :cond_4

    iget-object v0, v5, LX/1L7J;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {v5}, LX/1L6z;->LJ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_3

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/BroadcastNetworkStatusChannel;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    iget-object v0, v5, LX/1L7J;->LJ:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    const-string v4, "anchor_center_net_quality_changed"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIJJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "quality"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    return-void

    :cond_5
    iget-object v0, v5, LX/1L7J;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_6
    iget-object v0, v5, LX/1L7J;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_7
    const-string v1, "bad"

    goto/16 :goto_0

    :cond_8
    const-string v1, "good"

    goto/16 :goto_0
.end method

.method public final getLayoutId()I
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;->getLiveCenterEntranceWrapper()Z

    move-result v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterUIStyleOptimizationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterUIStyleOptimizationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterUIStyleOptimizationSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    const v0, 0x7f0d22db

    return v0

    :cond_0
    const v0, 0x7f0d22da

    return v0

    :cond_1
    if-eqz v1, :cond_2

    const v0, 0x7f0d22d9

    return v0

    :cond_2
    const v0, 0x7f0d22d8

    return v0
.end method

.method public final onCreate()V
    .locals 10

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onCreate()V

    invoke-static {}, LX/050n;->LJJ()Z

    new-instance v0, LX/1L6y;

    invoke-direct {v0, p0}, LX/1L6y;-><init>(Lcom/bytedance/ies/sdk/widgets/LiveWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterUIStyleOptimizationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterUIStyleOptimizationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterUIStyleOptimizationSetting;->enable()Z

    move-result v0

    const/4 v8, 0x6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_0

    new-instance v3, LX/00DY;

    invoke-direct {v3}, LX/00DY;-><init>()V

    invoke-virtual {v3, v4}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v2

    const v1, 0x7f0a28b2

    const/4 v0, 0x7

    invoke-virtual {v3, v2, v0, v1, v8}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v3, v4}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterECSuggestionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterECSuggestionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterECSuggestionSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v1, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1L6v;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_1
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterEntranceShow;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v2, :cond_3

    sget-object v0, LX/0KEG;->COLD_START_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v2, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v3, LX/0KEG;->LIVE_CENTER_STATUS_BAR_MESSAGE:LX/0KEG;

    invoke-virtual {v3}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v2, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v0, LX/0KEG;->ANCHOR_GROW_LEVEL_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v2, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SUt;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0KEG;->WALLET_LIVE_REWARDS_RATIO_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v2, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v0, LX/0KEG;->ANCHOR_REMINDER_WORD_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v2, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v0, LX/0KEG;->LIVE_JOURNEY_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v2, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    invoke-virtual {v3}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v2, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v0, LX/0KEG;->DAILY_CHALLENGES_LIVE_CARD_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v2, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_2
    sget-object v0, LX/0KEG;->REALTIME_UNIFIED_ENTRANCE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v2, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_16

    check-cast v3, Landroid/view/View;

    :goto_1
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget v1, v2, Landroid/graphics/Rect;->top:I

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->top:I

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    iget v1, v2, Landroid/graphics/Rect;->left:I

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->left:I

    iget v1, v2, Landroid/graphics/Rect;->right:I

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->right:I

    new-instance v1, Landroid/view/TouchDelegate;

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    if-eqz v3, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_4
    const v6, 0x7f0a0a04

    invoke-virtual {p0, v6}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x55

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/1L6y;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/widget/Widget;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/1L70;->DEFAULT:LX/1L70;

    invoke-virtual {v2, v1, v0}, LX/1L6y;->LJFF(Landroid/view/View;LX/1L70;)V

    new-instance v0, LX/1L7J;

    invoke-direct {v0, v1}, LX/1L7J;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v0}, LX/1L6y;->LIZJ(LX/1L6z;)V

    const-string v1, "show"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1L6y;->LJIIZILJ(Ljava/lang/String;LX/1L7o;)V

    :cond_6
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v1, :cond_7

    new-instance v7, LX/1L79;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v7, p0, v0, v1}, LX/1L79;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1L6y;)V

    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    iget-object v3, v7, LX/1L79;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/livesdk/event/LiveAdaptiveBrightnessIncreasedEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x19c

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1L79;I)V

    invoke-virtual {v4, v7, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ta3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    iget-object v3, v7, LX/1L79;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/livesdk/event/LiveAdaptiveBrightnessRestoredEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x19d

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1L79;I)V

    invoke-virtual {v4, v7, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ta3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0, v6}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_VOICE:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v3, v0, :cond_13

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v3, v0, :cond_13

    const v0, 0x7f041b0d

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f0416ec

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x7f0a181c

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    const v0, 0x7f0a181d

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    const v0, 0x7f0a181e

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    :goto_3
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_c

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_c
    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v5, v0, :cond_12

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameNetworkSpeedMonitorOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameNetworkSpeedMonitorOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameNetworkSpeedMonitorOptSetting;->useTTNet()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v4, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJ:LX/03zJ;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v3

    const-wide/16 v1, 0x7530

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/03D3;->LJJII(JLjava/util/concurrent/TimeUnit;)LX/0673;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :goto_4
    iget-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJ:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0Yo5;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    const-string v4, "live_center_entrance_widget"

    sget-object v0, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v4, v6, v0, v5}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJ:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0Smo;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    sget-object v0, LX/0JAB;->NORMAL:LX/0JAB;

    invoke-static {v4, v6, v0, v5}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/livesdk/event/LiveLowBatteryCueEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xf4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;I)V

    invoke-virtual {v3, p0, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/broadcast/api/NetworkStatus;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xf5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/broadcast/api/NetworkStatusV3;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xf6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/BroadcastAudioStatus;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xf7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/broadcast/api/EnterBackgroundEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xf8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/event/LiveBoostCardFreshChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xf9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterVisibilityNew;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xfa

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/banner/BannerVisibilityEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xfb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/LiveMockLiveCenterEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xfc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/broadcast/api/MergeApiResponseEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xfd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/broadcast/api/MergeApiResponseFailEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xfe

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/livesdk/broadcast/debugtool/LiveCenterMockChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xff

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/broadcast/api/LiveCenterTopNoticeUserDismissEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x100

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorMergeCreateApiABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorMergeCreateApiABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorMergeCreateApiABSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SUt;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_f

    :goto_5
    sput-object p0, LX/1L5j;->LIZJ:LX/1L5l;

    invoke-static {}, LX/1L7e;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->N()LX/1L7H;

    move-result-object v0

    iget-object v0, v0, LX/1L7H;->LJJIJLIJ:LX/1L7I;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->Ma2(Lkotlin/jvm/functions/Function1;)V

    :cond_e
    new-instance v0, LX/1L7B;

    invoke-direct {v0, p0}, LX/1L7B;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;)V

    sput-object v0, LX/1L5q;->LIZLLL:LX/1L7d;

    return-void

    :cond_f
    sget-object v0, LX/0Jnx;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0Jo0;->LIZ()LX/0Jnx;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jnx;->LIZLLL()Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterApi;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_11

    :cond_10
    const-string v4, ""

    :cond_11
    const/4 v7, 0x2

    const-string v8, ""

    move-object v9, v8

    invoke-interface/range {v3 .. v9}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterApi;->getOverview(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v2

    const-string v1, "broadcast_livecenter_fetch"

    sget-object v0, LX/0JAB;->NORMAL:LX/0JAB;

    invoke-static {v1, v6, v0, v5}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x3d

    invoke-direct {v2, p0, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p0, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    goto :goto_5

    :cond_12
    iget-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJ:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/1KoJ;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    const-string v0, "anchor_center_net_quality_request"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    goto/16 :goto_4

    :cond_13
    const v0, 0x7f041b0e

    goto/16 :goto_2

    :cond_14
    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_VOICE:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v3, v0, :cond_15

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v3, v0, :cond_b

    :cond_15
    invoke-virtual {p0, v6}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f041b0a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    :cond_16
    move-object v3, v5

    goto/16 :goto_1

    :cond_17
    move-object v3, v5

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->N()LX/1L7H;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1L7H;->LJI(Z)V

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-static {}, LX/1L7e;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->N()LX/1L7H;

    move-result-object v0

    iget-object v0, v0, LX/1L7H;->LJJIJLIJ:LX/1L7I;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->ZN0(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterECSuggestionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterECSuggestionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterECSuggestionSetting;->isEnabled()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v1, :cond_2

    sget-object v0, LX/1L6v;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    sget-object v0, LX/1L6v;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_1
    sput-object v2, LX/1L6v;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->N()LX/1L7H;

    move-result-object v1

    iget-object v0, v1, LX/1L7H;->LJIIJJI:LY/ARunnableS85S0100000_36_I1;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/1L7H;->LJFF(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, v1, LX/1L7H;->LJIILJJIL:LY/ARunnableS10S0102000_36_I1;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, LX/1L7H;->LJFF(Ljava/lang/Runnable;)V

    :cond_4
    iget-object v0, v1, LX/1L7H;->LJIILL:LY/ARunnableS65S0200000_36_I1;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, LX/1L7H;->LJFF(Ljava/lang/Runnable;)V

    :cond_5
    iget-object v0, v1, LX/1L7H;->LJIILLIIL:LY/ARunnableS65S0200000_36_I1;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, LX/1L7H;->LJFF(Ljava/lang/Runnable;)V

    :cond_6
    iget-object v0, v1, LX/1L7H;->LJIIZILJ:LY/ARunnableS65S0200000_36_I1;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/1L7H;->LJFF(Ljava/lang/Runnable;)V

    :cond_7
    iput-object v2, v1, LX/1L7H;->LJIIJJI:LY/ARunnableS85S0100000_36_I1;

    iput-object v2, v1, LX/1L7H;->LJIIIZ:Ljava/lang/Integer;

    iput-object v2, v1, LX/1L7H;->LJIIJ:Ljava/lang/Integer;

    iget-object v0, v1, LX/1L7H;->LJIILJJIL:LY/ARunnableS10S0102000_36_I1;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, LX/1L7H;->LJFF(Ljava/lang/Runnable;)V

    :cond_8
    iput-object v2, v1, LX/1L7H;->LJIILJJIL:LY/ARunnableS10S0102000_36_I1;

    iput-object v2, v1, LX/1L7H;->LJIIL:Ljava/lang/Integer;

    iput-object v2, v1, LX/1L7H;->LJIILIIL:Ljava/lang/Integer;

    iput-object v2, v1, LX/1L7H;->LJIILL:LY/ARunnableS65S0200000_36_I1;

    iput-object v2, v1, LX/1L7H;->LJIILLIIL:LY/ARunnableS65S0200000_36_I1;

    iput-object v2, v1, LX/1L7H;->LJIIZILJ:LY/ARunnableS65S0200000_36_I1;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1L6y;->LJIILJJIL()V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    const-string v0, "anchor_center_net_quality_request"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    sput-object v2, LX/1L5j;->LIZJ:LX/1L5l;

    sput-object v2, LX/1L5q;->LIZLLL:LX/1L7d;

    const/4 v0, 0x0

    sput-boolean v0, LX/1L5q;->LIZ:Z

    sput-boolean v0, LX/1L5q;->LIZJ:Z

    return-void
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 56

    move-object/from16 v0, p1

    instance-of v2, v0, Lcom/bytedance/android/livesdk/model/message/ColdStartMessage;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-wide/16 v13, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, p0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorWhiteBox2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorWhiteBox2Setting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorWhiteBox2Setting;->enable()Z

    move-result v2

    if-eqz v2, :cond_3f

    return-void

    :cond_0
    instance-of v4, v0, Lcom/bytedance/android/livesdk/model/message/LiveCenterStatusBarMessage;

    const/4 v6, 0x4

    const/4 v12, 0x3

    const-string v2, "show"

    const/4 v3, 0x2

    if-eqz v4, :cond_14

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/LiveCenterStatusBarMessage;

    iget v4, v0, Lcom/bytedance/android/livesdk/model/message/LiveCenterStatusBarMessage;->type:I

    if-ne v4, v12, :cond_1

    iget-object v7, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterVisibilityNew;

    invoke-virtual {v7, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1L5v;

    if-eqz v4, :cond_c

    iget-boolean v4, v4, LX/1L5v;->LIZ:Z

    if-ne v4, v5, :cond_c

    :cond_1
    :goto_0
    iget v4, v0, Lcom/bytedance/android/livesdk/model/message/LiveCenterStatusBarMessage;->type:I

    if-ne v4, v5, :cond_3

    sget-object v4, LX/0isD;->LIZ:Ljava/util/List;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/message/LiveCenterStatusBarMessage;->lopInfo:Lwebcast/data/RealtimeLiveCenterLopInfo;

    invoke-static {v4}, LX/0isD;->LJI(Lwebcast/data/RealtimeLiveCenterLopInfo;)V

    iget-object v7, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/message/LiveCenterStatusBarMessage;->lopInfo:Lwebcast/data/RealtimeLiveCenterLopInfo;

    invoke-static {v7, v4}, LX/0isD;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lwebcast/data/RealtimeLiveCenterLopInfo;)V

    iget-object v4, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4}, LX/0SUt;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v7

    sget-object v4, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v7, v4, :cond_2

    iget-object v4, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4}, LX/0SUt;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v7

    sget-object v4, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v7, v4, :cond_3

    :cond_2
    iget-object v7, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterVisibilityNew;

    invoke-virtual {v7, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1L5v;

    if-eqz v4, :cond_8

    iget-boolean v4, v4, LX/1L5v;->LIZ:Z

    if-ne v4, v5, :cond_8

    :cond_3
    :goto_1
    iget v4, v0, Lcom/bytedance/android/livesdk/model/message/LiveCenterStatusBarMessage;->type:I

    if-ne v4, v3, :cond_4

    iget-object v7, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v3, "livesdk_live_service_flare_guidance"

    invoke-static {v3}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4, v7}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v3, "action_type"

    invoke-virtual {v4, v2, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    iget-object v9, v0, Lcom/bytedance/android/livesdk/model/message/LiveCenterStatusBarMessage;->trafficToolInfo:Lwebcast/data/RealtimeLiveCenterTrafficToolInfoIM;

    if-eqz v9, :cond_4

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, v1, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    new-array v5, v5, [Ljava/lang/Object;

    iget-wide v3, v9, Lwebcast/data/RealtimeLiveCenterTrafficToolInfoIM;->count:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v8

    const v3, 0x7f116648

    invoke-virtual {v7, v3, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :goto_2
    iget-object v7, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v7, :cond_4

    iget v5, v9, Lwebcast/data/RealtimeLiveCenterTrafficToolInfoIM;->type:I

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v3

    const/16 v4, 0x20

    if-nez v3, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_3
    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v5, v3}, LX/1L6y;->LJIIJJI(ILjava/lang/String;)V

    :cond_4
    iget v3, v0, Lcom/bytedance/android/livesdk/model/message/LiveCenterStatusBarMessage;->type:I

    if-ne v3, v6, :cond_40

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/LiveCenterStatusBarMessage;->whiteBoxPreview:Lwebcast/data/RealtimeLiveCenterWhiteBoxPreviewIM;

    if-eqz v3, :cond_40

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, LX/1L6y;->LJJIIJZLJL(Lwebcast/data/RealtimeLiveCenterWhiteBoxPreviewIM;)V

    :cond_5
    iget-object v1, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v1, :cond_40

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/1L6y;->LJIIZILJ(Ljava/lang/String;LX/1L7o;)V

    return-void

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_7
    iget-object v3, v1, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    new-array v5, v5, [Ljava/lang/Object;

    iget-wide v3, v9, Lwebcast/data/RealtimeLiveCenterTrafficToolInfoIM;->count:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v8

    const v3, 0x7f116649

    invoke-virtual {v7, v3, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_8
    iget-object v12, v0, Lcom/bytedance/android/livesdk/model/message/LiveCenterStatusBarMessage;->lopInfo:Lwebcast/data/RealtimeLiveCenterLopInfo;

    if-eqz v12, :cond_3

    iget-object v11, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v11, :cond_9

    iget-object v10, v0, Lcom/bytedance/android/livesdk/model/message/LiveCenterStatusBarMessage;->text:Ljava/lang/String;

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v7, v11, LX/1L6y;->LIZJ:LX/1L6z;

    instance-of v4, v7, LX/1L6x;

    if-eqz v4, :cond_a

    check-cast v7, LX/1L6x;

    if-eqz v7, :cond_9

    iput-object v12, v7, LX/1L6x;->LJ:Lwebcast/data/RealtimeLiveCenterLopInfo;

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v7, LX/1L6x;->LJFF:LX/030i;

    if-eqz v4, :cond_9

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_4
    iget-object v7, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v7, :cond_3

    const/4 v4, 0x0

    invoke-virtual {v7, v2, v4}, LX/1L6y;->LJIIZILJ(Ljava/lang/String;LX/1L7o;)V

    goto/16 :goto_1

    :cond_a
    iget-object v4, v11, LX/1L6y;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/widget/Widget;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_9

    sget-object v4, LX/1L70;->LOP:LX/1L70;

    invoke-virtual {v11, v9, v4}, LX/1L6y;->LJFF(Landroid/view/View;LX/1L70;)V

    new-instance v7, LX/1L6x;

    invoke-direct {v7, v9}, LX/1L6x;-><init>(Landroid/view/View;)V

    iput-object v12, v7, LX/1L6x;->LJ:Lwebcast/data/RealtimeLiveCenterLopInfo;

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v4, v7, LX/1L6x;->LJFF:LX/030i;

    if-eqz v4, :cond_b

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    invoke-virtual {v11, v7}, LX/1L6y;->LIZLLL(LX/1L6z;)V

    goto :goto_4

    :cond_c
    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/message/LiveCenterStatusBarMessage;->whiteBox:Lwebcast/data/RealtimeLiveCenterWhiteBoxIM;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lwebcast/data/RealtimeLiveCenterWhiteBoxIM;->showText:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    iget-object v9, v0, Lcom/bytedance/android/livesdk/model/message/LiveCenterStatusBarMessage;->whiteBox:Lwebcast/data/RealtimeLiveCenterWhiteBoxIM;

    if-eqz v9, :cond_13

    iget-object v4, v9, Lwebcast/data/RealtimeLiveCenterWhiteBoxIM;->suggestionId:Ljava/lang/String;

    :goto_5
    sput-object v4, LX/1L5j;->LIZ:Ljava/lang/String;

    iget-object v10, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v10, :cond_d

    iget-object v7, v10, LX/1L6y;->LIZJ:LX/1L6z;

    if-eqz v7, :cond_12

    iget-object v11, v7, LX/1L6z;->LIZ:LX/1L70;

    :goto_6
    sget-object v4, LX/1L70;->PUNISH:LX/1L70;

    if-eq v11, v4, :cond_d

    instance-of v4, v7, LX/1L7T;

    if-eqz v4, :cond_f

    check-cast v7, LX/1L7T;

    if-eqz v7, :cond_d

    if-eqz v9, :cond_e

    iget-wide v13, v9, Lwebcast/data/RealtimeLiveCenterWhiteBoxIM;->viewer:J

    iget-object v4, v9, Lwebcast/data/RealtimeLiveCenterWhiteBoxIM;->showText:Ljava/lang/String;

    :goto_7
    invoke-virtual {v7, v13, v14, v4}, LX/1L7T;->LJIJJ(JLjava/lang/String;)V

    :cond_d
    :goto_8
    iget-object v7, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v7, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v7, v2, v4}, LX/1L6y;->LJIIZILJ(Ljava/lang/String;LX/1L7o;)V

    goto/16 :goto_0

    :cond_e
    const/4 v4, 0x0

    goto :goto_7

    :cond_f
    if-eqz v9, :cond_10

    iget-wide v13, v9, Lwebcast/data/RealtimeLiveCenterWhiteBoxIM;->viewer:J

    :cond_10
    iget-wide v15, v0, Lcom/bytedance/android/livesdk/model/message/LiveCenterStatusBarMessage;->duration:J

    if-eqz v9, :cond_11

    iget-object v9, v9, Lwebcast/data/RealtimeLiveCenterWhiteBoxIM;->showText:Ljava/lang/String;

    :goto_9
    invoke-static {v7}, LX/1L6y;->LJIIJ(LX/1L6z;)Z

    move-result v4

    if-nez v4, :cond_d

    iget-object v4, v10, LX/1L6y;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/widget/Widget;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_d

    sget-object v4, LX/1L70;->WHITE_BOX_2:LX/1L70;

    invoke-virtual {v10, v7, v4}, LX/1L6y;->LJFF(Landroid/view/View;LX/1L70;)V

    new-instance v12, LX/1L7T;

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    invoke-direct/range {v12 .. v18}, LX/1L7T;-><init>(JJLandroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v12, v13, v14, v9}, LX/1L7T;->LJIJJ(JLjava/lang/String;)V

    invoke-virtual {v10, v12}, LX/1L6y;->LIZLLL(LX/1L6z;)V

    goto :goto_8

    :cond_11
    const/4 v9, 0x0

    goto :goto_9

    :cond_12
    const/4 v11, 0x0

    goto :goto_6

    :cond_13
    const/4 v4, 0x0

    goto :goto_5

    :cond_14
    instance-of v4, v0, Lcom/bytedance/android/livesdk/model/message/AnchorGrowLevelMessage;

    if-eqz v4, :cond_1a

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/AnchorGrowLevelMessage;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/message/AnchorGrowLevelMessage;->anchorGrowLevelImMsgV2:Lwebcast/data/AnchorGrowLevelImMsgV2;

    if-eqz v4, :cond_40

    iget-object v2, v4, Lwebcast/data/AnchorGrowLevelImMsgV2;->notificationData:Lwebcast/data/AnchorGrowLevelImMsgNotification;

    if-eqz v2, :cond_40

    iget v7, v4, Lwebcast/data/AnchorGrowLevelImMsgV2;->msgType:I

    if-eq v7, v5, :cond_18

    if-eq v7, v3, :cond_17

    if-eq v7, v12, :cond_15

    if-eq v7, v6, :cond_18

    return-void

    :cond_15
    iget-boolean v0, v2, Lwebcast/data/AnchorGrowLevelImMsgNotification;->isCompleteLevel:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-boolean v0, v2, Lwebcast/data/AnchorGrowLevelImMsgNotification;->isFinalLevel:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v3, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v3, :cond_16

    iget-object v0, v2, Lwebcast/data/AnchorGrowLevelImMsgNotification;->content:Ljava/lang/String;

    invoke-virtual {v3, v0, v5, v4}, LX/1L6y;->LJIJJ(Ljava/lang/String;ZLwebcast/data/AnchorGrowLevelImMsgV2;)V

    :cond_16
    iget-object v5, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v6, LX/1L70;->GROWTH_MVP:LX/1L70;

    iget v7, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJIJI:I

    iget v0, v4, Lwebcast/data/AnchorGrowLevelImMsgV2;->msgType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1L6O;->LJJIFFI(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-wide v9, v2, Lwebcast/data/AnchorGrowLevelImMsgNotification;->level:J

    invoke-static/range {v5 .. v10}, LX/1L6O;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1L70;ILjava/lang/String;J)V

    return-void

    :cond_17
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Entrance: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LX/0BEM;->supportDisplayText()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", data: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveGrowth"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_18
    iget-object v3, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v3, :cond_19

    iget-object v0, v2, Lwebcast/data/AnchorGrowLevelImMsgNotification;->content:Ljava/lang/String;

    invoke-virtual {v3, v0, v8, v4}, LX/1L6y;->LJIJJ(Ljava/lang/String;ZLwebcast/data/AnchorGrowLevelImMsgV2;)V

    :cond_19
    iget-object v5, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v6, LX/1L70;->GROWTH_MVP:LX/1L70;

    iget v7, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJIJI:I

    iget v0, v4, Lwebcast/data/AnchorGrowLevelImMsgV2;->msgType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1L6O;->LJJIFFI(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-wide v9, v2, Lwebcast/data/AnchorGrowLevelImMsgNotification;->level:J

    invoke-static/range {v5 .. v10}, LX/1L6O;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1L70;ILjava/lang/String;J)V

    return-void

    :cond_1a
    instance-of v4, v0, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordMessage;

    const-string v10, "skip AnchorReminderWord while beauty panel showing, scene="

    const-string v3, "AIBeauty#AnchorCue#Trigger"

    const-string v9, "slr_first_recv"

    const-string v7, ""

    const-string v6, "LiveCenterEntranceWidget"

    if-eqz v4, :cond_25

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordMessage;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordMessage;->reminderWordInfo:Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;

    if-eqz v4, :cond_1b

    iget-object v8, v4, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;->suggestionTemplateId:Ljava/lang/String;

    if-nez v8, :cond_1c

    :cond_1b
    move-object v8, v7

    :cond_1c
    const-class v4, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v4, :cond_1d

    invoke-interface {v4, v8}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->e83(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v5, :cond_1d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AnchorReminderWordMessage \u2192 consumed by AI Theme, templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1d
    const-string v6, "AnchorCue#Slide"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v4, LX/0ijp;->LJIIL:Z

    if-eqz v4, :cond_1f

    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordMessage;->reminderWordInfo:Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;

    if-eqz v4, :cond_1f

    iget-object v4, v4, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;->excludedDisplayScenes:Ljava/util/List;

    if-eqz v4, :cond_1f

    invoke-interface {v4, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v5, :cond_1f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordMessage;->reminderWordInfo:Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;->scene:Ljava/lang/String;

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1e
    const/4 v0, 0x0

    goto :goto_a

    :cond_1f
    iget-object v3, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3}, LX/0SUt;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v4

    sget-object v3, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v4, v3, :cond_40

    iget-object v4, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterVisibilityNew;

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1L5v;

    if-eqz v3, :cond_20

    iget-boolean v3, v3, LX/1L5v;->LIZ:Z

    if-ne v3, v5, :cond_20

    return-void

    :cond_20
    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordMessage;->reminderWordInfo:Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;

    if-eqz v4, :cond_40

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;->scene:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    iget-object v3, v4, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;->title:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v3, :cond_21

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    if-eqz v0, :cond_21

    move-object v7, v0

    :cond_21
    invoke-static {v3, v7}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "content: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;->content:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;->scene:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "AnchorCue#Trigger"

    invoke-static {v0, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;->content:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;->suggestionId:Ljava/lang/String;

    sput-object v0, LX/1L5j;->LIZIZ:Ljava/lang/String;

    iget-object v3, v4, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;->scene:Ljava/lang/String;

    const-string v0, "ec_ai_suggestion"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterECSuggestionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterECSuggestionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterECSuggestionSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v4}, LX/1L6y;->LJJI(Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;)V

    :cond_22
    :goto_b
    iget-object v1, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v1, :cond_40

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/1L6y;->LJIIZILJ(Ljava/lang/String;LX/1L7o;)V

    return-void

    :cond_23
    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v4}, LX/1L6y;->LJJ(Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;)V

    goto :goto_b

    :cond_24
    return-void

    :cond_25
    instance-of v4, v0, Lcom/bytedance/android/livesdk/model/message/WalletLiveRewardsRatioMessage;

    if-eqz v4, :cond_28

    iget-object v4, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterVisibilityNew;

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1L5v;

    if-eqz v3, :cond_26

    iget-boolean v3, v3, LX/1L5v;->LIZ:Z

    if-ne v3, v5, :cond_26

    return-void

    :cond_26
    check-cast v0, Lcom/bytedance/android/livesdk/model/message/WalletLiveRewardsRatioMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/WalletLiveRewardsRatioMessage;->imMsg:Lcom/bytedance/android/livesdk/model/message/WalletLiveRewardsRatioImMsg;

    if-eqz v0, :cond_40

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/WalletLiveRewardsRatioImMsg;->notificationData:Lcom/bytedance/android/livesdk/model/message/WalletLiveRewardsRatioImMsgNotification;

    if-eqz v0, :cond_40

    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/message/WalletLiveRewardsRatioImMsgNotification;->displayText:Ljava/lang/String;

    if-eqz v4, :cond_40

    iget-boolean v3, v0, Lcom/bytedance/android/livesdk/model/message/WalletLiveRewardsRatioImMsgNotification;->showIcon:Z

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v4, v3}, LX/1L6y;->LJIJI(Ljava/lang/String;Z)V

    :cond_27
    iget-object v1, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v1, :cond_40

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/1L6y;->LJIIZILJ(Ljava/lang/String;LX/1L7o;)V

    return-void

    :cond_28
    instance-of v4, v0, Lcom/bytedance/android/livesdk/model/message/LiveJourneyMessage;

    if-eqz v4, :cond_2c

    iget-object v3, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3}, LX/0SUt;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v4

    sget-object v3, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v4, v3, :cond_40

    iget-object v4, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterVisibilityNew;

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1L5v;

    if-eqz v3, :cond_29

    iget-boolean v3, v3, LX/1L5v;->LIZ:Z

    if-ne v3, v5, :cond_29

    return-void

    :cond_29
    check-cast v0, Lcom/bytedance/android/livesdk/model/message/LiveJourneyMessage;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/message/LiveJourneyMessage;->liveJourneyImMsg:Lwebcast/data/LiveJourneyImMessage;

    if-eqz v4, :cond_2b

    iget-object v0, v4, Lwebcast/data/LiveJourneyImMessage;->msg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v3, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v3, :cond_2a

    iget-object v0, v4, Lwebcast/data/LiveJourneyImMessage;->msg:Ljava/lang/String;

    invoke-virtual {v3, v0, v4}, LX/1L6y;->LJIJJLI(Ljava/lang/String;Lwebcast/data/LiveJourneyImMessage;)V

    :cond_2a
    iget-object v1, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v1, :cond_40

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/1L6y;->LJIIZILJ(Ljava/lang/String;LX/1L7o;)V

    return-void

    :cond_2b
    return-void

    :cond_2c
    instance-of v4, v0, Lcom/bytedance/android/livesdk/model/message/DailyChallengesLiveCardMessage;

    if-eqz v4, :cond_34

    iget-object v3, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3}, LX/0SUt;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v4

    sget-object v3, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v4, v3, :cond_40

    iget-object v4, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterVisibilityNew;

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1L5v;

    if-eqz v3, :cond_2d

    iget-boolean v3, v3, LX/1L5v;->LIZ:Z

    if-ne v3, v5, :cond_2d

    return-void

    :cond_2d
    check-cast v0, Lcom/bytedance/android/livesdk/model/message/DailyChallengesLiveCardMessage;

    sget-object v6, LX/0HAL;->f4:LX/0AFA;

    invoke-virtual {v6}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-nez v5, :cond_2e

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_2e
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_31

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/DailyChallengesLiveCardMessage;->season:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v5, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v5}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :goto_c
    iget-object v5, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v5, :cond_2f

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/DailyChallengesLiveCardMessage;->message:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2f

    iget-object v4, v5, LX/1L6y;->LIZJ:LX/1L6z;

    instance-of v3, v4, LX/1L74;

    if-eqz v3, :cond_30

    check-cast v4, LX/1L74;

    if-eqz v4, :cond_2f

    invoke-virtual {v4, v0}, LX/1L74;->LJIJJ(Lcom/bytedance/android/livesdk/model/message/DailyChallengesLiveCardMessage;)V

    :cond_2f
    :goto_d
    iget-object v1, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v1, :cond_40

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/1L6y;->LJIIZILJ(Ljava/lang/String;LX/1L7o;)V

    return-void

    :cond_30
    iget-object v3, v5, LX/1L6y;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/widget/Widget;

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2f

    sget-object v3, LX/1L70;->SMB:LX/1L70;

    invoke-virtual {v5, v4, v3}, LX/1L6y;->LJFF(Landroid/view/View;LX/1L70;)V

    new-instance v3, LX/1L74;

    invoke-direct {v3, v4}, LX/1L74;-><init>(Landroid/view/View;)V

    invoke-virtual {v3, v0}, LX/1L74;->LJIJJ(Lcom/bytedance/android/livesdk/model/message/DailyChallengesLiveCardMessage;)V

    invoke-virtual {v5, v3}, LX/1L6y;->LIZJ(LX/1L6z;)V

    goto :goto_d

    :cond_31
    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/DailyChallengesLiveCardMessage;->season:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ge v7, v12, :cond_32

    :goto_e
    const/4 v8, 0x1

    :cond_32
    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/DailyChallengesLiveCardMessage;->season:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    add-int/lit8 v3, v7, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v5}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    if-eqz v8, :cond_40

    goto :goto_c

    :cond_33
    const/4 v7, 0x0

    goto :goto_e

    :cond_34
    instance-of v2, v0, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;

    if-eqz v2, :cond_40

    move-object v4, v0

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;

    iget-object v12, v4, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;->ctaSchema:Ljava/lang/String;

    if-eqz v12, :cond_35

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_35

    sget-object v2, LX/0h5Z;->LIZ:LX/0h5Z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v12}, LX/0h5Z;->LIZJ(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_35

    iget-object v2, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    invoke-static {v2}, LX/0h5Z;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v2

    if-eqz v2, :cond_35

    return-void

    :cond_35
    const-class v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v12, :cond_36

    iget-object v8, v4, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;->suggestionTemplateId:Ljava/lang/String;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;->ctaSchema:Ljava/lang/String;

    invoke-interface {v12, v8, v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->NU(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v5, :cond_36

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RealtimeUnifiedEntranceMessage \u2192 consumed by AI Theme, templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;->suggestionTemplateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_36
    sget-boolean v2, LX/0ijp;->LJIIL:Z

    if-eqz v2, :cond_37

    iget-object v2, v4, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;->excludedDisplayScenes:Ljava/util/List;

    invoke-interface {v2, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;->scene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_37
    iget-wide v2, v4, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;->expireDurationMs:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    cmp-long v8, v2, v13

    if-gtz v8, :cond_38

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v10, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    iget-object v8, v4, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;->suggestionUiInfo:Lcom/bytedance/android/livesdk/model/message/SuggestionUIInfo;

    if-eqz v8, :cond_39

    iget-object v2, v8, Lcom/bytedance/android/livesdk/model/message/SuggestionUIInfo;->title:Ljava/lang/String;

    move-object/from16 v36, v2

    iget-object v2, v8, Lcom/bytedance/android/livesdk/model/message/SuggestionUIInfo;->content:Ljava/lang/String;

    move-object/from16 v35, v2

    iget-object v2, v8, Lcom/bytedance/android/livesdk/model/message/SuggestionUIInfo;->icon:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v15, v8, Lcom/bytedance/android/livesdk/model/message/SuggestionUIInfo;->detailTitle:Ljava/lang/String;

    iget-object v14, v8, Lcom/bytedance/android/livesdk/model/message/SuggestionUIInfo;->detailContent:Ljava/lang/String;

    iget-object v13, v8, Lcom/bytedance/android/livesdk/model/message/SuggestionUIInfo;->ctaName:Ljava/lang/String;

    iget v12, v8, Lcom/bytedance/android/livesdk/model/message/SuggestionUIInfo;->buttonClickActionType:I

    iget-object v11, v8, Lcom/bytedance/android/livesdk/model/message/SuggestionUIInfo;->viewData:Ljava/lang/String;

    iget-wide v2, v8, Lcom/bytedance/android/livesdk/model/message/SuggestionUIInfo;->countdown:J

    long-to-int v10, v2

    iget-wide v2, v8, Lcom/bytedance/android/livesdk/model/message/SuggestionUIInfo;->viewDuration:J

    iget-object v8, v8, Lcom/bytedance/android/livesdk/model/message/SuggestionUIInfo;->suggestType:Ljava/lang/String;

    invoke-virtual {v4}, LX/0BEM;->getMessageId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v24

    iget-object v7, v4, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;->suggestionTemplateId:Ljava/lang/String;

    iget-object v5, v4, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;->targetModule:Ljava/lang/String;

    iget-object v9, v4, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;->suggestionId:Ljava/lang/String;

    new-instance v4, LX/1L82;

    const v34, 0x8100

    move-object/from16 v25, v7

    move-object/from16 v26, v5

    move/from16 v27, v10

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v19, v13

    move/from16 v20, v12

    move-object/from16 v21, v11

    move-wide/from16 v22, v2

    move-object/from16 v16, v18

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    move-object v13, v4

    move-object/from16 v14, v36

    move-object/from16 v15, v35

    invoke-direct/range {v13 .. v34}, LX/1L82;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJI)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "RealtimeUnifiedEntranceMessage(ec) \u2192 triggerTopNoticeEcState: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v0, :cond_40

    invoke-virtual {v0, v4}, LX/1L6y;->LJJIII(LX/1L82;)V

    return-void

    :cond_38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_39
    iget-object v2, v4, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;->scene:Ljava/lang/String;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    const-string v0, "RealtimeUnifiedEntranceMessage scene=slr_first_recv \u2192 skip TopNotice"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3a
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterTitleIconSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterTitleIconSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterTitleIconSetting;->enable()Z

    move-result v2

    iget-object v15, v4, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;->tuxIconName:Ljava/lang/String;

    if-eqz v2, :cond_3e

    move-object v14, v7

    iget-object v7, v4, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;->icon:Ljava/lang/String;

    :goto_10
    const-class v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v8, :cond_3d

    iget-object v3, v4, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;->suggestionTemplateId:Ljava/lang/String;

    iget-object v2, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v8, v2, v3}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->uH0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    :goto_11
    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    if-eqz v2, :cond_3b

    invoke-virtual {v3, v2}, LX/04ex;->putAll(Ljava/util/Map;)V

    :cond_3b
    iget-object v2, v4, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;->eventTrackParams:Ljava/util/Map;

    invoke-virtual {v3, v2}, LX/04ex;->putAll(Ljava/util/Map;)V

    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v48

    invoke-interface/range {v48 .. v48}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/2addr v5, v2

    if-nez v5, :cond_3c

    const/16 v48, 0x0

    :cond_3c
    iget-object v13, v4, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;->title:Ljava/lang/String;

    iget-object v12, v4, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;->context:Ljava/lang/String;

    iget-object v11, v4, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;->subtitle:Ljava/lang/String;

    iget-object v10, v4, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;->ctaText:Ljava/lang/String;

    iget-object v9, v4, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;->ctaSchema:Ljava/lang/String;

    invoke-virtual {v4}, LX/0BEM;->getMessageId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v45

    iget-object v8, v4, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;->suggestionTemplateId:Ljava/lang/String;

    iget-object v5, v4, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;->targetModule:Ljava/lang/String;

    iget-object v3, v4, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;->suggestionId:Ljava/lang/String;

    new-instance v2, LX/1L81;

    const/16 v40, 0x0

    const-wide/16 v43, 0x0

    const/16 v55, 0x100

    move-object/from16 v46, v8

    move-object/from16 v47, v5

    move-object/from16 v49, v3

    move-object/from16 v50, v7

    move-object/from16 v41, v10

    move-object/from16 v42, v9

    move-object/from16 v37, v11

    move-object/from16 v38, v15

    move-object/from16 v39, v14

    move-object/from16 v34, v2

    move-object/from16 v35, v13

    move-object/from16 v36, v12

    move-wide/from16 v51, v30

    move-wide/from16 v53, v32

    invoke-direct/range {v34 .. v55}, LX/1L81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;JJI)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "RealtimeUnifiedEntranceMessage \u2192 triggerTopNoticeState: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v0, :cond_40

    invoke-virtual {v0, v2}, LX/1L6y;->LJJIIJ(LX/1L81;)V

    return-void

    :cond_3d
    const/4 v2, 0x0

    goto :goto_11

    :cond_3e
    iget-object v14, v4, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;->icon:Ljava/lang/String;

    goto/16 :goto_10

    :cond_3f
    move-object v6, v0

    check-cast v6, Lcom/bytedance/android/livesdk/model/message/ColdStartMessage;

    iget v2, v6, Lcom/bytedance/android/livesdk/model/message/ColdStartMessage;->msgType:I

    if-eqz v2, :cond_41

    if-ne v2, v5, :cond_40

    new-instance v3, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v2, 0x2a

    invoke-direct {v3, v1, v0, v2}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;Lcom/ss/ugc/live/sdk/message/data/IMessage;I)V

    invoke-static {v3}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    :cond_40
    return-void

    :cond_41
    iget-object v4, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_43

    const-class v3, LX/1FGv;

    iget v2, v6, Lcom/bytedance/android/livesdk/model/message/ColdStartMessage;->status:I

    if-ne v2, v5, :cond_42

    const/4 v8, 0x1

    :cond_42
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_43
    iget v2, v6, Lcom/bytedance/android/livesdk/model/message/ColdStartMessage;->status:I

    if-eq v2, v5, :cond_45

    iget-object v9, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/model/message/ColdStartMessage;->totalCount:J

    long-to-int v8, v2

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/model/message/ColdStartMessage;->viewerCount:J

    long-to-int v7, v2

    const-string v2, "livesdk_live_center_whitebox_traffic_end_info"

    invoke-static {v2}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    invoke-virtual {v6, v9}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v4

    const-wide/16 v2, 0x3e8

    div-long/2addr v4, v2

    invoke-static {v9}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCreateTime()J

    move-result-wide v13

    :cond_44
    sub-long/2addr v4, v13

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "end_time_after_live_take"

    invoke-virtual {v6, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "total_viewers"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "whitebox_viewers"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    :cond_45
    new-instance v3, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v2, 0x29

    invoke-direct {v3, v1, v0, v2}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;Lcom/ss/ugc/live/sdk/message/data/IMessage;I)V

    invoke-static {v3}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 5

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "anchor_center_net_quality_request"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "anchor_center_net_quality_changed"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIJJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "quality"

    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJIJI:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    :cond_0
    return-void
.end method
