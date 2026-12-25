.class public final LX/0S2R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S2Q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public LIZ:I

.field public LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0aJ4;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:I

.field public LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V
    .locals 1

    iput-object p1, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0S2R;->LIZIZ:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/0S2R;->LIZJ:I

    const-string v0, ""

    iput-object v0, p0, LX/0S2R;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0IWI;)V
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->a:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->MZ()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->P00()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    const-string/jumbo v16, "ttls_live_scene"

    const-wide/16 v10, 0x0

    const-string v9, "app_data"

    move-object/from16 v1, p1

    if-eqz v3, :cond_4

    sget-object v2, LX/0NP3;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NP5;

    if-eqz v2, :cond_4

    iget-object v4, v2, LX/0NP5;->LIZJ:LX/0P2P;

    if-eqz v4, :cond_4

    iget-wide v2, v4, LX/0P2P;->LJIL:J

    cmp-long v5, v2, v10

    if-gtz v5, :cond_2

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicLayoutFullLinkReportSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicLayoutFullLinkReportSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicLayoutFullLinkReportSetting;->isEnable()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->getValue()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, LX/0IWI;->LIZIZ()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, LX/0IWI;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v4, LX/0P2P;->LJIL:J

    :cond_2
    iget-object v3, v4, LX/0P2P;->LJJII:Ljava/lang/String;

    const-string v2, "-1"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string/jumbo v5, "unknown"

    if-eqz v2, :cond_3

    iput-object v5, v4, LX/0P2P;->LJJII:Ljava/lang/String;

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicLayoutFullLinkReportSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicLayoutFullLinkReportSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicLayoutFullLinkReportSetting;->isEnable()Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v6, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v3, "linkmic_full_link_sei_scene_max_attempts"

    const/4 v2, 0x5

    invoke-virtual {v6, v3, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v3

    const/16 v2, 0x20

    invoke-static {v3, v7, v2}, LX/03K8;->LJFF(III)I

    move-result v2

    :goto_0
    iput v2, v4, LX/0P2P;->LJJIJIIJIL:I

    :cond_3
    iget v2, v4, LX/0P2P;->LJJIJIIJIL:I

    if-lez v2, :cond_4

    add-int/lit8 v2, v2, -0x1

    iput v2, v4, LX/0P2P;->LJJIJIIJIL:I

    sget-object v2, LX/0NP3;->LIZ:LX/0NP3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {v3, v9, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, LX/0IWI;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "multi_guest"

    :goto_1
    iput-object v2, v4, LX/0P2P;->LJJII:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iput v7, v4, LX/0P2P;->LJJIJIIJIL:I

    :cond_4
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/performance/LiveClickExitRoomOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveClickExitRoomOptSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveClickExitRoomOptSetting;->enableMessageOpt()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-boolean v2, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->C0:Z

    if-eqz v2, :cond_a

    return-void

    :cond_5
    invoke-virtual {v1}, LX/0IWI;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "multi_host"

    goto :goto_1

    :cond_6
    move-object/from16 v2, v16

    invoke-static {v3, v2, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    const-string v2, "live"

    goto :goto_1

    :cond_8
    move-object v2, v5

    goto :goto_1

    :cond_9
    const/4 v2, 0x0

    goto :goto_0

    :cond_a
    sget-object v2, Lcom/bytedance/android/livesdk/setting/LivesdkSeiRoomCheckOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/setting/LivesdkSeiRoomCheckOptSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/setting/LivesdkSeiRoomCheckOptSetting;->getValue()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-wide v3, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    cmp-long v2, v3, v10

    if-lez v2, :cond_b

    iput-wide v3, v1, LX/0IWI;->LJ:J

    :cond_b
    iget-object v2, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->U50(LX/0IWI;)V

    iget-object v2, v1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    const-string v3, "SEIDATA"

    invoke-static {v3, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    const-string v10, "live_message_sei"

    iget-object v6, v1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    const-string v5, "\\\\"

    const-string v8, ""

    if-eqz v6, :cond_d

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    :try_start_0
    iget-object v3, v1, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v3, :cond_c

    iget-object v6, v3, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->liveMessageSEI:Lcom/bytedance/android/livesdkapi/message/LiveMessageSEI;

    if-eqz v6, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v6, v3, v4}, Lcom/bytedance/android/livesdkapi/message/LiveMessageSEI;->LIZ(J)Lcom/ss/ugc/live/sdk/message/data/MessageSEI;

    move-result-object v6

    goto :goto_2

    :cond_c
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v4, v10}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/text/Regex;

    invoke-direct {v3, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4, v8}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v3, Lcom/bytedance/android/livesdkapi/message/LiveMessageSEI;

    invoke-virtual {v4, v6, v3}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/message/LiveMessageSEI;

    if-eqz v6, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v6, v3, v4}, Lcom/bytedance/android/livesdkapi/message/LiveMessageSEI;->LIZ(J)Lcom/ss/ugc/live/sdk/message/data/MessageSEI;

    move-result-object v6

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_d
    const/4 v6, 0x0

    :goto_2
    iget-object v3, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iput-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->n0:LX/0IWI;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePwrOptV3Setting;->excludeCohost()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->w2:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->enableScatter()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v1}, LX/0IWI;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->w2:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;

    invoke-virtual {v3, v7}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->setScatterEnable(Z)V

    :cond_e
    if-eqz v6, :cond_10

    const-class v3, Lcom/bytedance/android/message/IMessageService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/message/IMessageService;

    iget-object v3, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-wide v3, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    invoke-interface {v10, v3, v4}, Lcom/bytedance/android/message/IMessageService;->get(J)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v10

    if-eqz v10, :cond_10

    const-class v3, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v3}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v3

    iget-object v3, v3, LX/0IWm;->LIZIZ:LX/0ISv;

    if-eqz v3, :cond_f

    sget-object v11, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveMessageSEITimeoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveMessageSEITimeoutSetting;

    invoke-interface {v3}, LX/0ISu;->LJJIL()J

    move-result-wide v3

    invoke-virtual {v11, v3, v4}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveMessageSEITimeoutSetting;->calculateSEIDelayRegulateByConfig(J)J

    move-result-wide v3

    const-wide/16 v11, 0x2

    mul-long/2addr v3, v11

    iput-wide v3, v6, Lcom/ss/ugc/live/sdk/message/data/MessageSEI;->dispatchTimeoutMillis:J

    :cond_f
    invoke-interface {v10, v6}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->onMessageSEI(Lcom/ss/ugc/live/sdk/message/data/MessageSEI;)V

    :cond_10
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenMessageSyncSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenMessageSyncSetting$LivePublicScreenMessageSyncConfig;

    move-result-object v3

    iget-boolean v3, v3, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenMessageSyncSetting$LivePublicScreenMessageSyncConfig;->seiEnable:Z

    const/4 v15, 0x1

    if-eqz v3, :cond_15

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenMessageSyncOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenMessageSyncOptSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenMessageSyncOptSetting;->delayCalculateAndCheckOpt()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenMessageSeiAlignOptSetting;->enable()Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_11
    const-string v10, "chat_msg_cons"

    iget-object v6, v1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    if-eqz v6, :cond_13

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_13

    :try_start_1
    iget-object v3, v1, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v3, :cond_12

    iget-object v6, v3, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->liveChatMsgSequenceSEI:Lcom/bytedance/android/livesdkapi/message/LiveChatMsgSequenceSEI;

    if-eqz v6, :cond_13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v6, Lcom/bytedance/android/livesdkapi/message/LiveChatMsgSequenceSEI;->LIZ:J

    goto :goto_3

    :cond_12
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v4, v10}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/text/Regex;

    invoke-direct {v3, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4, v8}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v3, Lcom/bytedance/android/livesdkapi/message/LiveChatMsgSequenceSEI;

    invoke-virtual {v4, v6, v3}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/message/LiveChatMsgSequenceSEI;

    if-eqz v6, :cond_13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v6, Lcom/bytedance/android/livesdkapi/message/LiveChatMsgSequenceSEI;->LIZ:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    iget-object v3, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iput-boolean v15, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->F0:Z

    goto :goto_4

    :catchall_1
    :cond_13
    const/4 v6, 0x0

    :goto_4
    iget-object v3, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-boolean v3, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->F0:Z

    if-eqz v3, :cond_1c

    sget-object v3, LX/0ANd;->LIZ:Ljava/util/Map;

    :catchall_2
    :cond_14
    const/4 v5, 0x0

    :goto_5
    const-class v3, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-object v3, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-wide v3, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    invoke-interface {v10, v3, v4, v5, v6}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->BY(JLcom/bytedance/android/livesdkapi/message/LiveChatMessageSEI;Lcom/bytedance/android/livesdkapi/message/LiveChatMsgSequenceSEI;)V

    :cond_15
    if-eqz v2, :cond_17

    const-string v3, "ByteVC"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v2, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/live/room/SeiCacheChannel;

    invoke-virtual {v4, v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_16
    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorSwitchSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorSwitchSetting;->isSwitch()Z

    :cond_17
    iget-object v4, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-boolean v3, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->A0:Z

    if-eqz v3, :cond_18

    invoke-virtual {v4, v1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->Y50(LX/0IWI;)V

    :cond_18
    iget-object v3, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLJIL:LX/0S4I;

    if-eqz v3, :cond_19

    invoke-virtual {v3, v1}, LX/0S4I;->LJJIII(LX/0IWI;)V

    :cond_19
    const-class v3, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v3, v2}, Lcom/bytedance/android/live/gift/IGiftService;->onSeiUpdate(Ljava/lang/Object;)V

    const-class v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    invoke-interface {v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;->T03()LX/0ShN;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1a

    invoke-virtual {v4, v1, v3}, LX/0ShN;->LIZIZ(LX/0IWI;Lkotlin/jvm/functions/Function2;)V

    :cond_1a
    iget-object v4, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v5, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->a:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    instance-of v4, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;

    if-eqz v4, :cond_1b

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->MZ()Z

    move-result v4

    if-nez v4, :cond_1b

    iget-object v4, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->a:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    invoke-virtual {v4, v1}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->s10(LX/0IWI;)V

    :cond_1b
    instance-of v14, v2, Ljava/lang/String;

    if-eqz v14, :cond_33

    const-string v5, "live_sei_asr_gift_guide"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_20

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/strategy/GiftGuideASRSettingAudience;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/strategy/GiftGuideASRSettingAudience;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/strategy/GiftGuideASRSettingAudience;->isEnable()Z

    move-result v4

    if-eqz v4, :cond_20

    goto :goto_6

    :cond_1c
    const-string v10, "live_chat_message_delay"

    iget-object v11, v1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    if-eqz v11, :cond_14

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_14

    :try_start_2
    iget-object v3, v1, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v3, :cond_1d

    iget-object v5, v3, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->liveChatMessageSEI:Lcom/bytedance/android/livesdkapi/message/LiveChatMessageSEI;

    if-eqz v5, :cond_14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdkapi/message/LiveChatMessageSEI;->LIZ:J

    goto/16 :goto_5

    :cond_1d
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {v4, v10}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/text/Regex;

    invoke-direct {v3, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4, v8}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v3, Lcom/bytedance/android/livesdkapi/message/LiveChatMessageSEI;

    invoke-virtual {v4, v5, v3}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/message/LiveChatMessageSEI;

    if-eqz v5, :cond_14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdkapi/message/LiveChatMessageSEI;->LIZ:J

    goto/16 :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_6
    :try_start_3
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_20

    const-string v5, "result_index"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v5, "host_device"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, LX/0S2R;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1e

    iget v6, v0, LX/0S2R;->LIZJ:I

    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-eq v6, v5, :cond_20

    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v0, LX/0S2R;->LIZJ:I

    :cond_1e
    new-instance v17, LX/1Zx3;

    sget-object v19, LX/0u0G;->SEI_RECEIVE:LX/0u0G;

    iget-object v10, v0, LX/0S2R;->LIZLLL:Ljava/lang/String;

    const-class v5, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v5}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-interface {v5}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->td1()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget-object v5, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-wide v5, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v10

    move/from16 v18, v15

    move-object/from16 v20, v3

    invoke-direct/range {v17 .. v25}, LX/1Zx3;-><init>(ZLX/0u0G;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-static/range {v17 .. v17}, LX/1Zx2;->LIZ(LX/1Zx3;)V

    sget-object v11, Lcom/bytedance/android/livesdk/api/revenue/strategy/guide/TriggerApi;->LIZ:LX/0ZNq;

    iget-object v5, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-wide v5, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    invoke-static {}, LX/0YzD;->LIZ()Ljava/util/List;

    move-result-object v27

    const-string/jumbo v10, "trigger_type"

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-object v4, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->bb()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    const-string v22, ""

    const-string v23, ""

    const-string v24, ""

    const-string v25, ""

    const-string v26, ""

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v17, v5

    invoke-static/range {v17 .. v27}, LX/0ZNq;->LIZIZ(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_9
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v5

    goto :goto_7

    :catch_1
    move-exception v5

    :goto_7
    instance-of v4, v5, Lorg/json/JSONException;

    if-eqz v4, :cond_21

    const-string v8, "JSONException"

    :cond_1f
    :goto_8
    new-instance v17, LX/1Zx3;

    sget-object v19, LX/0u0G;->SEI_RECEIVE:LX/0u0G;

    iget-object v6, v0, LX/0S2R;->LIZLLL:Ljava/lang/String;

    const-class v4, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-interface {v4}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->td1()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget-object v4, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-wide v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    move/from16 v18, v7

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    invoke-direct/range {v17 .. v25}, LX/1Zx3;-><init>(ZLX/0u0G;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-static/range {v17 .. v17}, LX/1Zx2;->LIZ(LX/1Zx3;)V

    :cond_20
    :goto_9
    const-string v6, "LIVE_MUTE_MIC"

    goto :goto_a

    :cond_21
    instance-of v4, v5, Ljava/lang/NumberFormatException;

    if-eqz v4, :cond_1f

    const-string v8, "NumberFormatException"

    goto :goto_8

    :goto_a
    :try_start_4
    iget-object v13, v1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    iget-object v3, v1, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const-string v12, "1"

    const-string v11, "0"

    const-string v10, "live_anchor_mute_mic"

    const-string v8, "recieve sei: mute_mic value: "

    const-string v5, "MuteMicState"

    if-eqz v3, :cond_2a

    :try_start_5
    iget-object v4, v3, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->liveSeiMuteMic:Lcom/bytedance/android/livesdk/sei/LiveSeiMuteMic;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v4, :cond_23

    iget v9, v4, Lcom/bytedance/android/livesdk/sei/LiveSeiMuteMic;->isMuteMic:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v5, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/MuteMicChannel;

    if-ne v9, v15, :cond_22

    const/4 v3, 0x1

    goto :goto_c

    :cond_22
    const/4 v3, 0x0

    goto :goto_c

    :cond_23
    if-eqz v3, :cond_28

    new-instance v8, Lorg/json/JSONObject;

    iget-object v4, v1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    invoke-direct {v8, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_24

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_b
    iget-object v3, v3, Lcom/bytedance/android/livesdk/sei/SeiAppData;->businessExtraInfo:Ljava/util/Map;

    if-eqz v3, :cond_27

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_26

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v11, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_25

    iget-object v3, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v5, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/MuteMicChannel;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_d

    :cond_24
    const/4 v4, 0x0

    goto :goto_b

    :cond_25
    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v12, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_26

    iget-object v3, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v5, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/MuteMicChannel;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_d

    :cond_26
    invoke-virtual {v0, v4}, LX/0S2R;->LJIILIIL(Lorg/json/JSONObject;)V

    goto :goto_d

    :cond_27
    invoke-virtual {v0, v4}, LX/0S2R;->LJIILIIL(Lorg/json/JSONObject;)V

    goto :goto_d

    :goto_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_28
    :goto_d
    iget-object v3, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->g1:LX/0ReS;

    if-eqz v3, :cond_29

    invoke-interface {v3, v1}, LX/0ReS;->LJI(LX/0IWI;)V

    :cond_29
    iget-object v3, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->E2:LX/0S2E;

    const/16 v27, 0x0

    const-string v30, ""

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    invoke-virtual/range {v25 .. v30}, LX/0S2E;->LJJJI(LX/0IWI;Lorg/json/JSONObject;JLjava/lang/String;)V

    goto/16 :goto_12

    :cond_2a
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "live_sei_mute_mic"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v13, v16

    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2b

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_2b
    const/4 v4, 0x0

    :goto_e
    if-eqz v3, :cond_2d

    const-string v5, "is_mute_mic"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v8, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v5, Lcom/bytedance/android/livesdk/dataChannel/MuteMicChannel;

    if-ne v9, v15, :cond_2c

    const/4 v3, 0x1

    goto :goto_f

    :cond_2c
    const/4 v3, 0x0

    goto :goto_f

    :cond_2d
    if-eqz v4, :cond_31

    const-string v3, "business_extra_info"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_2f

    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2e

    iget-object v3, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v8, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v5, Lcom/bytedance/android/livesdk/dataChannel/MuteMicChannel;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v5, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_10

    :cond_2e
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v8, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v5, Lcom/bytedance/android/livesdk/dataChannel/MuteMicChannel;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v5, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_10

    :cond_2f
    invoke-virtual {v0, v4}, LX/0S2R;->LJIILIIL(Lorg/json/JSONObject;)V

    goto :goto_10

    :cond_30
    invoke-virtual {v0, v4}, LX/0S2R;->LJIILIIL(Lorg/json/JSONObject;)V

    goto :goto_10

    :goto_f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v8, v5, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_31
    :goto_10
    iget-object v3, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->g1:LX/0ReS;

    if-eqz v3, :cond_32

    invoke-interface {v3, v1}, LX/0ReS;->LJI(LX/0IWI;)V

    :cond_32
    iget-object v3, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v5, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->E2:LX/0S2E;

    const/16 v26, 0x0

    const/4 v3, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    move-object/from16 v25, v5

    move-object/from16 v27, v4

    invoke-virtual/range {v25 .. v30}, LX/0S2E;->LJJJI(LX/0IWI;Lorg/json/JSONObject;JLjava/lang/String;)V

    goto :goto_13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_3
    move-exception v4

    const/4 v3, 0x0

    goto :goto_11

    :catchall_4
    move-exception v4

    goto :goto_11

    :catchall_5
    move-exception v4

    :goto_11
    invoke-static {v6, v4}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_33
    const/4 v14, 0x0

    goto :goto_15

    :goto_12
    const/4 v3, 0x0

    :goto_13
    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/other/LiveInteractionGuideSeiSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveInteractionGuideSeiSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/other/LiveInteractionGuideSeiSetting;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_34

    iget-object v4, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_34

    const-string/jumbo v8, "ts"

    iget-object v4, v1, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v4, :cond_37

    iget-object v6, v4, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->ts:Ljava/lang/Long;

    if-eqz v6, :cond_37

    :goto_14
    iget-object v4, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v5, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v4, Lcom/bytedance/android/live/room/GuideRelatedSeiChannel;

    invoke-virtual {v5, v4, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :catch_2
    :cond_34
    :goto_15
    iget-object v4, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->y:LX/0TOz;

    if-eqz v4, :cond_36

    invoke-interface {v4, v2}, LX/0TOz;->LIZLLL(Ljava/lang/String;)V

    iget-object v4, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->y:LX/0TOz;

    invoke-interface {v4}, LX/0TOz;->LIZ()Z

    move-result v4

    if-nez v4, :cond_35

    iget-object v4, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v6, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->y:LX/0TOz;

    iget-object v5, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v4, LX/0SD6;

    invoke-virtual {v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    invoke-interface {v6, v4}, LX/0TOz;->LIZIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;)V

    :cond_35
    sget-object v4, LX/0ANd;->LIZ:Ljava/util/Map;

    :cond_36
    iget-object v4, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v8, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->z:LX/1KTo;

    if-eqz v8, :cond_38

    iget-object v10, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    iget-object v11, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLZI:LX/0S57;

    iget-object v12, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->S2:LX/0S2R;

    iget-object v13, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->j3:Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;

    if-eqz v2, :cond_38

    goto :goto_16

    :cond_37
    iget-object v6, v1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_34

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v4, 0x7b

    if-ne v5, v4, :cond_34

    :try_start_7
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_34

    goto :goto_14
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_2

    :goto_16
    :try_start_8
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v8 .. v13}, LX/1KTo;->LIZJ(Lorg/json/JSONObject;LX/0RvQ;LX/0S57;LX/0S2R;Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    :cond_38
    iget-object v4, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->A:LX/0S54;

    if-eqz v4, :cond_39

    invoke-virtual {v4, v2}, LX/0S54;->LIZ(Ljava/lang/String;)V

    :cond_39
    iget-object v4, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v6, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLILZ:LX/0S1n;

    iget-object v8, v6, LX/0S1n;->LJIIJJI:LX/0S1q;

    iput-object v3, v8, LX/0S1q;->LIZ:Ljava/lang/Boolean;

    iget-object v9, v1, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v9, :cond_3d

    iget-object v5, v9, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->ttlsLiveScene:Ljava/lang/String;

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3VideoSeiEndSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3VideoSeiEndSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3VideoSeiEndSetting;->enableSceneList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_42

    const-string/jumbo v4, "video"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_42

    iget-object v5, v9, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v5, :cond_3c

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIILL()Z

    move-result v4

    if-nez v4, :cond_3a

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIILLIIL()Z

    move-result v4

    if-nez v4, :cond_3a

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIIJ()I

    move-result v5

    const/16 v4, 0x10

    if-ne v5, v4, :cond_3b

    :cond_3a
    const/4 v7, 0x1

    :cond_3b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v8, LX/0S1q;->LIZ:Ljava/lang/Boolean;

    :cond_3c
    iget-object v4, v8, LX/0S1q;->LIZ:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_17
    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_3d

    invoke-virtual {v6}, LX/0S1n;->LIZLLL()V

    :cond_3d
    iget-object v3, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->a:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    if-eqz v4, :cond_41

    instance-of v3, v4, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;

    if-eqz v3, :cond_41

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->MZ()Z

    move-result v3

    if-nez v3, :cond_41

    if-eqz v14, :cond_41

    iget-object v3, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iput-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->m0:LX/0IWI;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v3, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->captionInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;

    if-eqz v3, :cond_3e

    iget-boolean v3, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;->open:Z

    if-nez v3, :cond_3f

    :cond_3e
    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/watchlive/TtliveGameMomentQuickCommentExpand;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/TtliveGameMomentQuickCommentExpand;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TtliveGameMomentQuickCommentExpand;->enableQuickComment()Z

    move-result v3

    if-eqz v3, :cond_40

    :cond_3f
    iget-object v3, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/live/room/SeiEvent;

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_40
    iget-object v0, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->a:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->s10(LX/0IWI;)V

    :cond_41
    return-void

    :cond_42
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v4, v8, LX/0S1q;->LIZ:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_17
.end method

.method public final LIZIZ(Ljava/lang/Exception;)V
    .locals 12

    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->P00()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x2

    invoke-static {v6, v0}, LX/0NP3;->LJIJJLI(ILjava/lang/String;)V

    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->iH()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIILL:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/0S9k;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIILLL:Z

    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->o1:Ljava/lang/String;

    const-string v4, "LiveRoomOptimizer"

    if-nez v5, :cond_1

    const-string v0, "pre-pull -> pre pull stream failed but the tag is null."

    invoke-static {v4, v0}, LX/0ILp;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0S9k;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "pre-pull -> pre pull stream failed for "

    if-eqz v0, :cond_3

    invoke-static {}, LX/0S9k;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1KZY;

    if-eqz v2, :cond_0

    iget v0, v2, LX/1KZY;->LJ:I

    if-nez v0, :cond_2

    iput v6, v2, LX/1KZY;->LJ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1KZY;->LIZLLL:J

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " but the previous phase is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/1KZY;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0ILp;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " but no record."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    const/16 v1, 0xc8

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->e1:LX/0Ry5;

    const/16 v3, 0x69

    iget-wide v6, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    iget-object v5, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->k:Ljava/lang/String;

    iget-object v8, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual/range {v2 .. v8}, LX/0Ry5;->LJIIL(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->iH()Z

    move-result v6

    iget-object v1, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v8, 0x69

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    move-object v9, v4

    invoke-static/range {v5 .. v11}, LX/0S0p;->LIZJ(Ljava/lang/Integer;ZLjava/lang/Long;ILjava/lang/String;J)V

    iget-object v3, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "onError, "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const-wide/16 v4, 0xcc

    const-wide/16 v6, -0x1

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->d20(JJLjava/lang/String;)V

    iget-object v2, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    const-string v1, "pull_stream_error"

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->e20(Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/android/livesdkapi/session/Event;

    sget-object v3, LX/0Pq6;->SdkInterfaceCall:LX/0Pq6;

    const-string v2, "live_play_enter_room_fail"

    const/16 v1, 0x40b

    invoke-direct {v4, v2, v1, v3}, Lcom/bytedance/android/livesdkapi/session/Event;-><init>(Ljava/lang/String;ILX/0Pq6;)V

    const-string v1, "player error, there is some problem while starting player."

    invoke-virtual {v4, v1}, Lcom/bytedance/android/livesdkapi/session/Event;->LIZIZ(Ljava/lang/String;)V

    sget-object v1, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v1}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/Event;)Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    iget-object v1, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v5, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v4, LX/0PqI;

    new-instance v3, Lkotlin/Pair;

    const/16 v1, 0x12d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Xa3(Ljava/lang/Class;Lkotlin/Pair;)V

    iget-object v1, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    sget-object v3, LX/0S86;->LIVE_PLAYER_ERROR:LX/0S86;

    const/4 v2, 0x0

    const-string/jumbo v1, "slide_next_room"

    invoke-static {v4, v3, v1, v2}, LX/0Rxa;->LIZJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;LX/0S86;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    sget-object v1, LX/0S84;->PLAYER_ERROR:LX/0S84;

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->RZ(LX/0S84;)V

    sget-object v2, LX/0Ry2;->StartLivePlay:LX/0Ry2;

    sget-boolean v1, LX/0Ry3;->LIZ:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v4, "error"

    const-string/jumbo v3, "ttplayer init failed"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0Ry3;->LJ(LX/0Ry2;Ljava/util/HashMap;)V

    sget-object v2, LX/0Ry2;->ScrollWatchLivePlay:LX/0Ry2;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0Ry3;->LJ(LX/0Ry2;Ljava/util/HashMap;)V

    iput v0, p0, LX/0S2R;->LIZ:I

    return-void
.end method

.method public final LIZJ()V
    .locals 9

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "invite_issue_check"

    const-string v0, "LinkIn_Guest_onPlayerDetached"

    invoke-static {v1, v0}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "event_name"

    const-string v0, "liveplay_player_detached"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v1

    const-string/jumbo v0, "ttlive_pullstream"

    invoke-virtual {v1, v0, v2}, LX/0H4V;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->s50()V

    iget-object v1, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->l1:Z

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->e1:LX/0Ry5;

    iget-wide v2, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    iget-object v8, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->k:Ljava/lang/String;

    iget-object v7, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/other/SlardarSampleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/SlardarSampleSetting;

    const-wide/16 v0, 0x0

    const-string/jumbo v6, "ttlive_player_detach_when_pulling"

    invoke-virtual {v4, v6, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/other/SlardarSampleSetting;->isReport(Ljava/lang/String;D)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "room_type"

    invoke-static {v0, v8, v5}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v4, 0x0

    const-string v0, "error_code"

    invoke-static {v4, v0, v5}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "error_msg"

    const-string v0, "player detach"

    invoke-static {v1, v0, v5}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "room_id"

    invoke-static {v2, v3, v0, v5}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "pull_url"

    invoke-static {v0, v7, v5}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/0Ry5;->LJIIJJI()Landroid/util/Pair;

    move-result-object v2

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "enter_from_merge"

    invoke-static {v0, v1, v5}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-static {v0, v1, v5}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v4, v6, v5}, LX/0H50;->LJIIL(ILjava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 11

    const-string v1, "LivePlayFragment"

    const-string v0, "onBufferingStart"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->isWatchGameLiveOrPCLive(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    const/4 v10, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->t1:LX/0Sec;

    if-nez v0, :cond_0

    new-instance v1, LX/0Sec;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, v0}, LX/0Sec;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->t1:LX/0Sec;

    :cond_0
    iget-object v4, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->t1:LX/0Sec;

    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v9, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->o1:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->isWatchGameLiveOrPCLive(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "GameLiveAudienceDefinitionHelper"

    if-nez v0, :cond_1

    :try_start_1
    const-string/jumbo v0, "tryShowGameLiveBufferingTipsV2, not game live, return!"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v4, LX/0Sec;->LIZIZ:J

    sub-long/2addr v7, v0

    const-wide/16 v5, 0x3e8

    cmp-long v0, v7, v5

    if-gez v0, :cond_2

    const-string/jumbo v0, "tryShowGameLiveBufferingTipsV2(). interval less than 1s, return!"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Sec;->LIZIZ:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/ShowAudienceDefinitionSelectionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/ShowAudienceDefinitionSelectionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/ShowAudienceDefinitionSelectionSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "tryShowGameLiveBufferingTipsV2, not enable show definition entry, return!"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    iget-boolean v0, v4, LX/0Sec;->LIZLLL:Z

    if-eqz v0, :cond_4

    const-string/jumbo v0, "tryShowGameLiveBufferingTipsV2, had show in this room, return!"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-wide v0, Lcom/bytedance/android/livesdk/chatroom/widget/SwitchDefinitionTipsWidget;->LLJJJJ:J

    sub-long/2addr v7, v0

    const-wide/16 v5, 0x2710

    cmp-long v0, v7, v5

    if-gez v0, :cond_5

    const-string/jumbo v0, "tryShowGameLiveBufferingTipsV2(). last tips show time less than 10s, return!"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/0Sec;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "tryShowGameLiveBufferingTipsV2(). isBeyondTipsCountToday, return!"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    const-class v0, Lcom/bytedance/android/live/definition/IDefinitionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/definition/IDefinitionService;

    invoke-interface {v0, v9}, Lcom/bytedance/android/live/definition/IDefinitionService;->Lu1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "tryShowGameLiveBufferingTipsV2(). current is use auto, return!"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const-class v0, Lcom/bytedance/android/live/definition/IDefinitionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/definition/IDefinitionService;

    iget-object v0, v4, LX/0Sec;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/definition/IDefinitionService;->Wh2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    const-class v0, Lcom/bytedance/android/live/definition/IDefinitionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/definition/IDefinitionService;

    invoke-interface {v0}, Lcom/bytedance/android/live/definition/IDefinitionService;->Ya2()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v1, :cond_8

    const-string/jumbo v0, "tryShowGameLiveBufferingTipsV2(). not contain auto and use lowest definition, return!"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    const-class v0, Lcom/bytedance/android/live/definition/IDefinitionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/definition/IDefinitionService;

    invoke-interface {v0}, Lcom/bytedance/android/live/definition/IDefinitionService;->Ya2()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v4, LX/0Sec;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_9

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/AudienceShowSwitchDefinitionEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_9
    :goto_0
    iput-boolean v3, v4, LX/0Sec;->LIZLLL:Z

    sget-object v1, LX/0HDT;->Q:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v2, LX/0HDT;->R:LX/0AFA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    goto :goto_1

    :cond_a
    iget-object v2, v4, LX/0Sec;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_9

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/AudienceShowSwitchDefinitionEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "GameLiveAudienceDefinitionHelper tryShowGameLiveBufferingTipsV2 error"

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_1
    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_c

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BufferingEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_c
    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->Y0:LX/1Zwh;

    iput-boolean v3, v0, LX/1Zwh;->LJI:Z

    iget-object v1, v0, LX/1Zwh;->LIZJ:LX/1Zwm;

    if-eqz v1, :cond_10

    invoke-static {}, LX/0TNB;->LIZIZ()LX/1Zwf;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/1Zwf;->LJI(LX/1Zwm;Z)V

    :goto_2
    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->P00()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_e

    sget-object v0, LX/0NP3;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NP5;

    if-eqz v0, :cond_e

    iget-object v8, v0, LX/0NP5;->LIZJ:LX/0P2P;

    if-eqz v8, :cond_e

    iget-wide v4, v8, LX/0P2P;->LJIIZILJ:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_d

    iget-wide v6, v8, LX/0P2P;->LJIILLIIL:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v8, LX/0P2P;->LJIIZILJ:J

    sub-long/2addr v4, v0

    add-long/2addr v6, v4

    iput-wide v6, v8, LX/0P2P;->LJIILLIIL:J

    iput-wide v2, v8, LX/0P2P;->LJIIZILJ:J

    :cond_d
    iget v0, v8, LX/0P2P;->LJIILL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0P2P;->LJIILL:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v8, LX/0P2P;->LJIIZILJ:J

    :cond_e
    sget-object v0, LX/0nSP;->LIZ:LX/0nSP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, LX/0nSP;->LIZIZ:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0nSP;->LIZIZ:J

    :cond_f
    return-void

    :cond_10
    invoke-static {v10}, LX/0TNB;->LJI(Z)V

    goto :goto_2
.end method

.method public final LJ()V
    .locals 6

    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->E2:LX/0S2E;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-boolean v0, v3, LX/0S2E;->LJII:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pullStreamPreparedLog, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveInteractMonitor"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "event_prepared_ts"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, v3, LX/0S2E;->LJ:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration_start_to_prepared"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0Hot;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreparedHideLoadingSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->I1:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LJIIJ()V

    :cond_2
    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAbrResolutionChanged. newResolution="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LivePlayFragment"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->isWatchGameLiveOrPCLive(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, v2, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->u1:LX/0gHo;

    if-nez v0, :cond_0

    new-instance v1, LX/0gHo;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, v0}, LX/0gHo;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->u1:LX/0gHo;

    :cond_0
    iget-object v12, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->u1:LX/0gHo;

    iget-object v0, v2, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget v15, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIILIL:I

    iget-wide v13, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJJ:J

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v12, LX/0gHo;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/GameLiveAbrNewResolution;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v12, LX/0gHo;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v11, 0x1

    goto :goto_0

    :cond_2
    const/4 v11, 0x0

    :goto_0
    sget-object v4, LX/0HDT;->P:LX/0AFA;

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    sget-object v6, LX/0HDT;->O:LX/0AFA;

    invoke-virtual {v6}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    sget-object v0, LX/0TMi;->LIZ:Ljava/lang/String;

    iget-object v7, v12, LX/0gHo;->LIZIZ:Ljava/lang/String;

    sget-object v5, LX/0TMi;->LIZJ:Ljava/util/Map;

    move-object v0, v5

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_1
    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_2
    const-string v7, "GameLiveAudienceAbrHelper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string/jumbo v0, "showAbrSwitchTips, mLastAbrResolution = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/0gHo;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastLevel = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newLevel = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    goto :goto_1

    :goto_3
    const-wide/32 v7, 0x5265c00

    if-le v10, v5, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v5, v0

    cmp-long v0, v5, v7

    if-lez v0, :cond_5

    if-eqz v11, :cond_5

    const v0, 0x7f116aae

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const/16 v18, 0x1

    goto :goto_4

    :cond_5
    const/16 v18, 0x0

    :goto_4
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    goto :goto_6

    :cond_6
    if-ge v10, v5, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v4, v0

    cmp-long v0, v4, v7

    if-lez v0, :cond_7

    if-eqz v11, :cond_7

    const v0, 0x7f116aaf

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const/16 v18, 0x1

    goto :goto_5

    :cond_7
    const/16 v18, 0x0

    goto :goto_5

    :cond_8
    const/16 v18, 0x0

    goto :goto_6

    :goto_5
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    :goto_6
    iget-object v0, v12, LX/0gHo;->LIZIZ:Ljava/lang/String;

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-virtual/range {v12 .. v18}, LX/0gHo;->LIZ(JILjava/lang/String;Ljava/lang/String;Z)V

    iput-object v3, v12, LX/0gHo;->LIZIZ:Ljava/lang/String;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "GameLiveAudienceAbrHelper showAbrSwitchTips error"

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_7
    iget-object v0, v2, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJI()V
    .locals 1

    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LIZJ()V

    return-void
.end method

.method public final LJII(JJ)V
    .locals 24

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveInnerStreamUseSurfaceControlExp;->getEnable()Z

    move-result v0

    const/4 v3, 0x0

    move-object/from16 v13, p0

    if-nez v0, :cond_0

    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->B10()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLZI:LX/0S57;

    if-eqz v1, :cond_1

    const-string v0, "onPlayDisplayed with surfacecontrol"

    invoke-virtual {v1, v3, v0}, LX/0S57;->LJII(ILjava/lang/String;)V

    :cond_1
    sget-boolean v0, LX/0SC8;->LIZIZ:Z

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/0SC8;->LIZ:LX/0SC8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v0, LX/0SC8;->LIZLLL:J

    sub-long/2addr v4, v0

    sput-wide v4, LX/0SC8;->LJ:J

    sget-wide v1, LX/0SC8;->LJ:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_2

    sget-wide v1, LX/0SC8;->LJFF:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_2

    sget-wide v4, LX/0SC8;->LJ:J

    sget-wide v0, LX/0SC8;->LJFF:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    :cond_2
    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->k20()V

    const/4 v2, 0x1

    sput-boolean v2, LX/0Rz3;->LIZIZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLL:LX/1bKL;

    invoke-virtual {v0}, LX/1bKL;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->K1:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v8

    if-lez v0, :cond_33

    const/4 v6, 0x1

    :goto_0
    iget-object v1, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->I1:Z

    if-nez v0, :cond_3

    if-nez v6, :cond_3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->K1:Ljava/lang/Long;

    :cond_3
    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iput-boolean v2, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->I1:Z

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->Y0:LX/1Zwh;

    iput-boolean v2, v1, LX/1Zwh;->LJ:Z

    iget-object v0, v1, LX/1Zwh;->LIZJ:LX/1Zwm;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0TNB;->LIZLLL(LX/1Zwm;)V

    :cond_4
    invoke-virtual {v1}, LX/1Zwh;->LIZIZ()V

    iget-object v7, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v6

    instance-of v0, v6, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    const/4 v1, 0x2

    if-eqz v0, :cond_5

    check-cast v6, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    if-ne v0, v7, :cond_5

    iget-object v0, v6, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLZ:LX/1aGU;

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    if-ne v0, v7, :cond_5

    iget-object v6, v6, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLZ:LX/1aGU;

    iget-boolean v0, v6, LX/1aGU;->LJFF:Z

    if-eqz v0, :cond_5

    iget v0, v6, LX/1aGU;->LIZJ:I

    if-eq v0, v2, :cond_32

    if-ne v0, v1, :cond_5

    iget-object v1, v6, LX/1aGU;->LIZ:LX/0Rqr;

    iget-object v0, v6, LX/1aGU;->LJII:LY/ARunnableS93S0100000_44_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v7, v6, LX/1aGU;->LIZ:LX/0Rqr;

    iget-object v6, v6, LX/1aGU;->LJII:LY/ARunnableS93S0100000_44_I1;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptSettingV1;->delayCreateNextFragmentWidgetTimeoutMs()J

    move-result-wide v0

    invoke-static {v7, v6, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_5
    :goto_1
    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->P00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v6, -0x1

    if-eqz v0, :cond_31

    iget v7, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveRoomMode:I

    :goto_2
    if-eqz v1, :cond_6

    sget-object v0, LX/0NP3;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NP5;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0NP5;->LIZJ:LX/0P2P;

    if-eqz v1, :cond_6

    iget v0, v1, LX/0P2P;->LJJIIJ:I

    if-gez v0, :cond_6

    iput v7, v1, LX/0P2P;->LJJIIJ:I

    :cond_6
    iget-object v8, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "widget_loading"

    const-string v0, "notifyFirstFrameShown"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v10, Lcom/bytedance/android/livesdk/dataChannel/FirstFrameShowData;

    new-instance v7, Lkotlin/Pair;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->X0:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v7, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v10, v7}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->a:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/widget/WidgetManager;->notifyFirstFrameShown()V

    :cond_7
    sget-object v0, LX/0No4;->LIZ:LX/02zH;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSharebgFlickOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSharebgFlickOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSharebgFlickOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0No4;->LIZ()Lcom/bytedance/android/livesdk/livesetting/linkmic/FlickConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/FlickConfig;->optAhead:Z

    if-eqz v0, :cond_8

    const/4 v7, 0x0

    iget-object v1, v8, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/AudienceVideoViewParams;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S88;

    if-eqz v0, :cond_8

    invoke-virtual {v8, v0, v7, v2}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->A30(LX/0S88;Ljava/lang/String;Z)V

    :cond_8
    iget-object v1, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLZLLLI:LX/1dq4;

    if-nez v0, :cond_9

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLZ:LX/1azp;

    if-nez v0, :cond_9

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLL:LX/1bKL;

    invoke-virtual {v0}, LX/1bKL;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->l20()V

    :cond_9
    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLL:LX/1bKL;

    iget-object v0, v7, LX/1bKL;->LIZ:LX/0S20;

    check-cast v0, LX/0S21;

    iget-object v0, v0, LX/0S21;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    iput-wide v0, v7, LX/1bKL;->LJFF:J

    iput-boolean v2, v7, LX/1bKL;->LIZLLL:Z

    invoke-virtual {v7}, LX/1bKL;->LIZ()V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;

    instance-of v0, v1, LX/0IRd;

    const-string v8, "first_frame"

    if-eqz v0, :cond_a

    check-cast v1, LX/0IRd;

    invoke-interface {v1, v8}, LX/0IRd;->LIZJ(Ljava/lang/String;)V

    :cond_a
    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->iH()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIILL:Z

    if-nez v0, :cond_30

    invoke-static {}, LX/0S9k;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iput-boolean v2, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIILL:Z

    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iput-boolean v3, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIILLL:Z

    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v12, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->o1:Ljava/lang/String;

    const-string v7, "LiveRoomOptimizer"

    if-nez v12, :cond_2d

    const-string v0, "pre-pull -> pre pull stream successfully but the tag is null."

    invoke-static {v7, v0}, LX/0ILp;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_3
    sget-object v11, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPrePullStreamSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPrePullStreamSettings;

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPrePullStreamSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPrePullStreamConfigData;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPrePullStreamConfigData;->aliveTimeForPrePullStream:I

    if-ltz v0, :cond_d

    iget-object v1, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIL:LX/1KZX;

    if-nez v0, :cond_d

    new-instance v10, LX/1KZX;

    invoke-direct {v10, v13}, LX/1KZX;-><init>(LX/0S2R;)V

    iput-object v10, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIL:LX/1KZX;

    iget-object v7, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->U0:Landroid/os/Handler;

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPrePullStreamSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPrePullStreamConfigData;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v6, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPrePullStreamConfigData;->aliveTimeForPrePullStream:I

    :cond_c
    int-to-long v0, v6

    invoke-static {v0, v1, v7, v10}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_d
    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0RvQ;->getLogger()LX/0RvW;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    invoke-interface {v0, v2}, LX/0RvQ;->setPullParallel(Z)V

    :cond_e
    :goto_4
    iget-object v1, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iput-boolean v3, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->H0:Z

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->k2:LX/0S4y;

    if-eqz v0, :cond_f

    iput-boolean v2, v0, LX/0S4y;->LIZJ:Z

    :cond_f
    iget v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->N1:I

    if-nez v0, :cond_11

    sget-boolean v0, LX/0Rxz;->LIZ:Z

    iget-object v7, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    sget-boolean v0, LX/0Rxz;->LIZ:Z

    if-eqz v0, :cond_29

    sput-object v7, LX/17Hv;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sput-object v1, LX/17Hv;->LLJJJIL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    sget-boolean v0, LX/17Hv;->LLJJJJLIIL:Z

    if-eqz v0, :cond_10

    sget-object v0, LX/17Hv;->LLJJJJJIL:LX/03CW;

    if-nez v0, :cond_10

    sget-object v0, LX/17Hv;->LL:LX/17Hv;

    sget-object v0, LX/17Hv;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/17Hw;->LIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-wide/16 v0, 0x2

    :goto_5
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v6}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    sget-object v0, LX/16Oc;->LL:LX/16Oc;

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    sput-object v0, LX/17Hv;->LLJJJJJIL:LX/03CW;

    :cond_10
    :goto_6
    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    if-eqz v0, :cond_11

    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLII:LX/17ID;

    iget-object v11, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v10, v11, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-wide v0, v11, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    iget-boolean v6, v7, LX/17ID;->LIZJ:Z

    if-eqz v6, :cond_11

    iget v6, v11, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->N1:I

    if-nez v6, :cond_11

    iget-boolean v6, v7, LX/17ID;->LJIIJ:Z

    if-nez v6, :cond_11

    iput-wide v0, v7, LX/17ID;->LJ:J

    iput-object v10, v7, LX/17ID;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean v2, v7, LX/17ID;->LJI:Z

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v0, 0x1

    :goto_7
    iput-boolean v0, v7, LX/17ID;->LJIIIIZZ:Z

    invoke-virtual {v7}, LX/17ID;->LIZ()V

    :cond_11
    const-string v1, "LivePlayFragment"

    const-string v0, " first frame received !!!!"

    invoke-static {v1, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveWatchPreloadSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveWatchPreloadSettings;

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveWatchPreloadSettings;->disableUnusedLog()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v10, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->c1:Ljava/util/HashMap;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->d1:J

    sub-long v6, v4, v0

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "time"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v6, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->c1:Ljava/util/HashMap;

    const-string v1, "location"

    const-string v0, " after onPlayDisplayed"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "feed_enter_room"

    invoke-static {v0}, LX/0H0y;->LIZJ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->c1:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_12
    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->R10()Z

    move-result v0

    move-wide/from16 v16, p3

    if-eqz v0, :cond_13

    iget-object v7, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    const-wide/16 v10, 0x0

    cmp-long v0, v16, v10

    if-lez v0, :cond_26

    move-wide/from16 v0, v16

    :goto_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v6, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v6}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v10, :cond_13

    iget-wide v6, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v10, v0, v1, v6}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->pQ0(JLjava/lang/String;)V

    :cond_13
    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveWatchPreloadSettings;->callAheadPrepareNextStep()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->w30()V

    :cond_14
    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLJIL:LX/0S4I;

    if-eqz v0, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptSetting;->fixDurationFirstFrameGate()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLJIL:LX/0S4I;

    invoke-virtual {v0}, LX/0S4I;->LJJII()V

    :cond_15
    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0SeI;

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-wide/from16 v22, v4

    invoke-direct/range {v18 .. v23}, LX/0SeI;-><init>(LX/0S2R;JJ)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_16
    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    if-eqz v0, :cond_17

    invoke-interface {v0, v1}, LX/0RvQ;->getVideoSize([I)V

    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    invoke-interface {v0, v2}, LX/0RvQ;->changeSRSupportScene(Z)V

    :cond_17
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    aget v10, v1, v3

    if-eqz v10, :cond_18

    aget v7, v1, v2

    if-eqz v7, :cond_18

    iget-object v6, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    const-string v0, "playDisplay"

    invoke-virtual {v6, v10, v7, v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->Z30(IIILjava/lang/String;)V

    iget-object v11, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v11, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->a:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    if-eqz v0, :cond_18

    iget-object v10, v11, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v7, Lcom/bytedance/android/live/room/VideoOrientationChangeChannel;

    new-instance v6, LX/0Pm2;

    iget-boolean v1, v11, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIIL:Z

    iget v0, v11, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLILZJ:I

    invoke-direct {v6, v1, v0}, LX/0Pm2;-><init>(ZI)V

    invoke-virtual {v10, v7, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_18
    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LJIIJ()V

    iget-object v6, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLZIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_19

    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLZIL:Landroid/view/ViewGroup;

    new-instance v0, LX/0byQ;

    invoke-direct {v0, v6}, LX/0byQ;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_19
    iget-object v7, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLZI:LX/0S57;

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLLLJ:Z

    const-string v6, "onPlayDisplayed"

    const-string v1, "first frame"

    if-nez v0, :cond_25

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLL:LX/1bKL;

    invoke-virtual {v0}, LX/1bKL;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->l20()V

    :cond_1a
    :goto_9
    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLJIL:LX/0S4I;

    if-eqz v0, :cond_1b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v10

    new-instance v7, LX/0SeT;

    invoke-direct {v7, v13, v0, v1}, LX/0SeT;-><init>(LX/0S2R;J)V

    invoke-interface {v10, v7}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1b
    :goto_a
    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0, v8}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->o00(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveWatchPreloadSettings;->callAheadPrepareNextStep()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->w30()V

    :cond_1c
    iget-object v1, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLLLL:Z

    if-eqz v0, :cond_1d

    iput-boolean v3, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLLLL:Z

    const v0, 0x7f1193ca

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_1d
    iput v3, v13, LX/0S2R;->LIZ:I

    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0RvQ;->getLogger()LX/0RvW;

    move-result-object v0

    if-eqz v0, :cond_1e

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestDisablePullStreamInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/TestDisablePullStreamInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestDisablePullStreamInfoSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/StreamInfoEvent;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    invoke-interface {v0}, LX/0RvQ;->getLogger()LX/0RvW;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1e
    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/FirstFrameChannelEvent;

    invoke-virtual {v1, v0, v9}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->B2:LX/0S5H;

    if-eqz v0, :cond_1f

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfigSetting;->enableMaskShowAfterFirstFrame()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->A40()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v1, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->Q0:Z

    if-nez v0, :cond_1f

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusViewValid:Z

    if-eqz v0, :cond_1f

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->B2:LX/0S5H;

    invoke-virtual {v0}, LX/0S5H;->LIZIZ()V

    :cond_1f
    sget v0, LX/0S9p;->LIZ:I

    const-string v1, "LivePitayaRunTaskFrequentControlManager"

    const-string v0, "enterRoomSucceed"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sput v3, LX/0S9p;->LIZ:I

    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->q:Z

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-static {v7, v0, v1}, LX/0S5S;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    invoke-interface {v0, v3}, LX/0RvQ;->stop(Z)V

    iget-object v1, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->b60(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    :cond_20
    iget-object v6, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->t1:LX/0Sec;

    if-nez v0, :cond_21

    new-instance v1, LX/0Sec;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, v0}, LX/0Sec;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->t1:LX/0Sec;

    :cond_21
    iget-object v8, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->t1:LX/0Sec;

    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v11, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->o1:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "markAudienceDefinitionInfo(). tag="

    const-string v9, "GameLiveAudienceDefinitionHelper"

    goto/16 :goto_c

    :cond_22
    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->AUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v7, v0, :cond_1a

    invoke-static {}, Lcom/bytedance/android/livesdk/workaround/LiveFixScrollBlackExp;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v1, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLLLIL:Z

    if-nez v0, :cond_23

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-nez v0, :cond_23

    const-string v0, "do not  call hideBackground when current fragment is unselect"

    invoke-static {v6, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_23
    iget-object v1, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    const-string v0, "first frame when fragment is selected"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->f10(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_24
    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->f10(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_25
    const-string v0, "first frame but in illegal status"

    invoke-virtual {v7, v0, v2}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->q40(Ljava/lang/String;Z)V

    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v2, v1}, LX/0RvQ;->setMute(ZLjava/lang/String;)V

    goto/16 :goto_a

    :cond_26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto/16 :goto_8

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_28
    const-wide/16 v0, 0x6

    goto/16 :goto_5

    :cond_29
    invoke-static {}, LX/0Ry0;->LIZJ()LX/0Ry0;

    move-result-object v6

    iput-object v7, v6, LX/0Ry0;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v1, v6, LX/0Ry0;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-boolean v0, v6, LX/0Ry0;->LLLFF:Z

    if-eqz v0, :cond_2a

    iget-boolean v0, v6, LX/0Ry0;->LL:Z

    if-eqz v0, :cond_10

    iget-object v1, v6, LX/0Ry0;->LLLFFI:LX/17I9;

    iget-object v0, v1, LX/17I9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_10

    if-eqz v7, :cond_10

    iput-object v7, v1, LX/17I9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v6, v1, LX/17I9;->LIZIZ:LX/17IE;

    invoke-virtual {v6}, LX/17IE;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_10

    iget v1, v6, LX/17IE;->LJI:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_10

    iget-boolean v0, v6, LX/17IE;->LJIIJ:Z

    if-eqz v0, :cond_10

    invoke-virtual {v6}, LX/17IE;->LIZJ()V

    goto/16 :goto_6

    :cond_2a
    iget-boolean v0, v6, LX/0Ry0;->LL:Z

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/0Ry0;->LLJJIJIL:LX/03CW;

    if-nez v0, :cond_10

    iget-boolean v0, v6, LX/0Ry0;->LLJJJ:Z

    if-nez v0, :cond_10

    iget v0, v6, LX/0Ry0;->LLJZ:I

    if-nez v0, :cond_2b

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/slide/v1/LiveMtRoomSlideUpGuideSetting;->INSTANCE:Lcom/bytedance/android/livesdk/chatroom/slide/v1/LiveMtRoomSlideUpGuideSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/slide/v1/LiveMtRoomSlideUpGuideSetting;->getValue()Lcom/bytedance/android/livesdk/chatroom/slide/v1/RoomSlideUpGuide;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/slide/v1/RoomSlideUpGuide;->getPlayTimes()I

    move-result v0

    int-to-long v0, v0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v7}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/17IM;

    invoke-direct {v0, v6}, LX/17IM;-><init>(LX/0Ry0;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v6, LX/0Ry0;->LLJJIJIL:LX/03CW;

    goto/16 :goto_6

    :cond_2b
    iget-object v0, v6, LX/0Ry0;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0SeD;->LIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveBottomBarSlideGuideDelayTimeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameLiveBottomBarSlideGuideDelayTimeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveBottomBarSlideGuideDelayTimeSetting;->getValue()I

    move-result v0

    :goto_b
    int-to-long v0, v0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v7}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0SeG;

    invoke-direct {v0, v6}, LX/0SeG;-><init>(LX/0Ry0;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v6, LX/0Ry0;->LLJJIJIL:LX/03CW;

    goto/16 :goto_6

    :cond_2c
    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/slide/v1/LiveMtRoomSlideUpGuideSetting;->INSTANCE:Lcom/bytedance/android/livesdk/chatroom/slide/v1/LiveMtRoomSlideUpGuideSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/slide/v1/LiveMtRoomSlideUpGuideSetting;->getValue()Lcom/bytedance/android/livesdk/chatroom/slide/v1/RoomSlideUpGuide;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/slide/v1/RoomSlideUpGuide;->getNewPlayTimes()I

    move-result v0

    goto :goto_b

    :cond_2d
    invoke-static {}, LX/0S9k;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v11, "pre-pull -> pre pull stream successfully for "

    if-eqz v0, :cond_2f

    invoke-static {}, LX/0S9k;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1KZY;

    if-eqz v10, :cond_b

    iget v0, v10, LX/1KZY;->LJ:I

    if-nez v0, :cond_2e

    iput v2, v10, LX/1KZY;->LJ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v10, LX/1KZY;->LIZLLL:J

    goto/16 :goto_3

    :cond_2e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " but the previous phase is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/1KZY;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0ILp;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " but no record."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_30
    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0RvQ;->getLogger()LX/0RvW;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    invoke-interface {v0, v3}, LX/0RvQ;->setPullParallel(Z)V

    goto/16 :goto_4

    :cond_31
    const/4 v7, -0x1

    goto/16 :goto_2

    :cond_32
    iget-object v1, v6, LX/1aGU;->LIZ:LX/0Rqr;

    iget-object v0, v6, LX/1aGU;->LJIIIZ:LY/ARunnableS93S0100000_44_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, v6, LX/1aGU;->LIZ:LX/0Rqr;

    iget-object v0, v6, LX/1aGU;->LJIIIIZZ:LY/ARunnableS93S0100000_44_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, v6, LX/1aGU;->LIZ:LX/0Rqr;

    iget-object v0, v6, LX/1aGU;->LJIIIZ:LY/ARunnableS93S0100000_44_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_33
    const/4 v6, 0x0

    goto/16 :goto_0

    :goto_c
    :try_start_0
    iget-object v1, v8, LX/0Sec;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_34

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AudienceLastSelectDefinitionInfo;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    :goto_d
    const-string v6, ""

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    if-eqz v0, :cond_36

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0IWm;->LIZIZ(Ljava/lang/String;)LX/0ISv;

    move-result-object v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", livePlayController="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    :cond_34
    const/4 v7, 0x0

    goto :goto_d

    :goto_e
    if-nez v12, :cond_35

    const/4 v0, 0x1

    goto :goto_f

    :cond_35
    const/4 v0, 0x0

    :goto_f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_36

    invoke-interface {v12}, LX/0ISv;->getCurrentResolution()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentSdkKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_36
    const-string/jumbo v1, "sdk_key"

    if-eqz v7, :cond_37

    if-eqz v6, :cond_39

    :try_start_1
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    goto :goto_10

    :cond_37
    if-eqz v6, :cond_39

    :cond_38
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v7, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "start_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/0Sec;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_39

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AudienceLastSelectDefinitionInfo;

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "GameLiveAudienceDefinitionHelper markAudienceDefinitionInfo error"

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_39
    :goto_10
    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->w00()V

    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/message/IMessageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/message/IMessageService;

    invoke-interface {v0}, Lcom/bytedance/android/message/IMessageService;->getMessageTimeTracker()LX/0RWa;

    move-result-object v1

    if-eqz v1, :cond_3a

    const-string v0, "first_frame_show"

    invoke-interface {v1, v0}, LX/0RWa;->LIZ(Ljava/lang/String;)V

    :cond_3a
    iget-object v9, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->o2:J

    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    if-nez v6, :cond_3b

    iput-wide v4, v9, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->o2:J

    :cond_3b
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LivePerformanceOptSetting;->enableLivePlayFragMemOpt()Z

    move-result v0

    if-nez v0, :cond_3d

    iget-object v6, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->q2:LX/16yn;

    if-nez v0, :cond_3c

    new-instance v0, LX/16yn;

    invoke-direct {v0, v6}, LX/16yn;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V

    iput-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->q2:LX/16yn;

    :cond_3c
    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->q2:LX/16yn;

    if-eqz v1, :cond_3d

    :try_start_2
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_3d
    iget-object v1, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    cmp-long v0, v16, v7

    if-lez v0, :cond_46

    move-wide/from16 v8, v16

    :goto_11
    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->E2:LX/0S2E;

    iget-object v6, v0, LX/0S2E;->LIZJ:LX/0S2J;

    if-eqz v6, :cond_3e

    sget-object v7, LX/0Ses;->PLAYER_FIRST_FRAME:LX/0Ses;

    const-wide/16 v10, 0x0

    invoke-virtual/range {v6 .. v11}, LX/0S2J;->LJI(LX/0Ses;JJ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v1, v6}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->jZ(LX/0S2J;)V

    :cond_3e
    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v12, LX/0Seu;

    move-wide/from16 v14, p1

    move-wide/from16 v18, v4

    invoke-direct/range {v12 .. v19}, LX/0Seu;-><init>(LX/0S2R;JJJ)V

    invoke-interface {v0, v12}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveOptPrecreatePlayerSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PreCreateLivePlayerEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_3f
    sput-boolean v3, LX/0Rz3;->LIZIZ:Z

    sput-boolean v2, LX/0Sey;->LIZ:Z

    iget-object v7, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->f3:LX/0Rwa;

    if-eqz v0, :cond_40

    check-cast v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    if-eqz v0, :cond_40

    instance-of v0, v0, LX/0Ryx;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/TopTabPageShowEvent;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v6, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->F10()Z

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;->triggerAfterWidgetAndStreamFinished(Z)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v1, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_40

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EnterRoomWidgetLoadStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v5, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->U0:Landroid/os/Handler;

    iget-object v4, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->S0:LX/1KRo;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->F10()Z

    move-result v1

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->Y20()LX/0RwZ;

    move-result-object v0

    invoke-interface {v0}, LX/0RwZ;->UA()Z

    move-result v0

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;->preloadDelayAfterFirstFrame(ZZ)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, v5, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_40
    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->Y20()LX/0RwZ;

    move-result-object v0

    if-eqz v0, :cond_41

    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->Y20()LX/0RwZ;

    move-result-object v0

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v1

    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-ne v1, v0, :cond_41

    invoke-static {v2}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->setCurrentRoomShown(Z)V

    :cond_41
    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->P00()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LivePlayFullLinkPerfSendExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LivePlayFullLinkPerfSendExp;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LivePlayFullLinkPerfSendExp;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_43

    if-eqz v1, :cond_43

    sget-object v0, LX/0NP3;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NP5;

    if-eqz v0, :cond_43

    iget-object v6, v0, LX/0NP5;->LJ:LX/0P2R;

    if-eqz v6, :cond_43

    sget-object v0, LX/0NP3;->LJIIIIZZ:LX/017q;

    if-eqz v0, :cond_45

    invoke-interface {v0}, LX/017q;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_42

    iget-object v1, v6, LX/0P2R;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_42
    :goto_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateSEIDelay: seiDelay = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_43
    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->t00()Landroid/os/Handler;

    move-result-object v5

    new-instance v4, LX/0Sf1;

    invoke-direct {v4}, LX/0Sf1;-><init>()V

    const-wide/16 v1, 0x1f4

    const/4 v0, 0x0

    invoke-static {v5, v4, v0, v1, v2}, LX/00uH;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)V

    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    if-eqz v0, :cond_44

    check-cast v1, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v1, v3}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->jZ(Z)LX/0Ryz;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/0Ryz;->lT()V

    :cond_44
    iget-object v0, v13, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->m40()V

    return-void

    :cond_45
    const-wide/16 v4, 0x0

    goto :goto_12

    :cond_46
    move-wide v8, v4

    goto/16 :goto_11
.end method

.method public final LJIIIIZZ()V
    .locals 5

    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->I1:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveBufferingEndHideLoadingSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LJIIJ()V

    :cond_0
    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BufferingEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->Y0:LX/1Zwh;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/1Zwh;->LJI:Z

    iget-object v1, v0, LX/1Zwh;->LIZJ:LX/1Zwm;

    if-eqz v1, :cond_3

    invoke-static {}, LX/0TNB;->LIZIZ()LX/1Zwf;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/1Zwf;->LJI(LX/1Zwm;Z)V

    :goto_0
    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->P00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NP3;->LJIIJJI(Ljava/lang/String;)V

    sget-object v0, LX/0nSP;->LIZ:LX/0nSP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, LX/0nSP;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sput-wide v1, LX/0nSP;->LIZIZ:J

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0TNB;->LJII()V

    goto :goto_0
.end method

.method public final LJIIIZ()V
    .locals 5

    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->W10()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "renderViewChanged="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", frameView = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLZIL:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", frameBitmap = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLZL:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onTextureRenderDrawFrame"

    invoke-static {v0, v1}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->B10()Z

    move-result v4

    iget-object v1, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLZIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLZL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    if-eqz v4, :cond_6

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->C1:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->J30()V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mFeedCoverData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->enterPreviewSmooth:Z

    if-eqz v0, :cond_1

    if-nez v4, :cond_1

    new-instance v2, LX/0UcC;

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0, v3}, LX/0UcC;-><init>(Ljava/lang/Long;Z)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_1
    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v1

    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->o1:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0IWm;->LIZIZ(Ljava/lang/String;)LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/0ISu;->LJJI(Z)V

    invoke-interface {v0}, LX/0ISv;->LJJJJ()V

    :cond_2
    if-eqz v4, :cond_5

    iget-object v1, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->B1:Z

    if-nez v0, :cond_5

    iput-boolean v3, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->B1:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->D1:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "targetDraw roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CrossSceneHandover"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    const-string v0, "cross_scene_handover_draw"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->f10(Ljava/lang/String;)V

    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->DZ(Z)V

    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->uZ()V

    new-instance v2, LX/0UcC;

    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0, v3}, LX/0UcC;-><init>(Ljava/lang/Long;Z)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_3
    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;->enableFrameViewDoFrameCheck()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLZILL:LX/1LR1;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1LR1;->LIZ()V

    iget-object v1, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLZILL:LX/1LR1;

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    const-string v0, "render_draw"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->o00(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->K30()V

    goto/16 :goto_0
.end method

.method public final LJIIJ(JJ)V
    .locals 15

    move-object v4, p0

    iget-object v3, v4, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    const-wide/16 v1, 0x0

    move-wide/from16 v11, p3

    cmp-long v0, v11, v1

    if-lez v0, :cond_1

    move-wide v7, v11

    :goto_0
    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->E2:LX/0S2E;

    iget-object v5, v0, LX/0S2E;->LIZJ:LX/0S2J;

    if-eqz v5, :cond_0

    sget-object v6, LX/0Ses;->PLAYER_FIRST_FRAME:LX/0Ses;

    const-wide/16 v9, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0S2J;->LJI(LX/0Ses;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v5}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->jZ(LX/0S2J;)V

    :cond_0
    iget-object v0, v4, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v8, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->E2:LX/0S2E;

    const-wide/16 v13, -0x1

    move-wide/from16 v9, p1

    invoke-virtual/range {v8 .. v14}, LX/0S2E;->LJJIZ(JJJ)V

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    goto :goto_0
.end method

.method public final LJIIJJI(LX/0IWI;)V
    .locals 4

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAudienceLayoutSeiCacheReplayOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAudienceLayoutSeiCacheReplayOptSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAudienceLayoutSeiCacheReplayOptSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    iput-wide v0, p1, LX/0IWI;->LJ:J

    invoke-virtual {v2, p1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->U50(LX/0IWI;)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRoomPlayerSeiOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRoomPlayerSeiOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRoomPlayerSeiOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/room/SeiCacheChannel;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLJIL:LX/0S4I;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0S4I;->LJJIII(LX/0IWI;)V

    :cond_1
    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->Y50(LX/0IWI;)V

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAudienceLayoutSeiCacheReplayOptSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    :try_start_0
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;->T03()LX/0ShN;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0ShN;->LJ(LX/0IWI;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public final LJIIL(ILjava/lang/String;)V
    .locals 22

    sget-object v2, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    new-instance v0, LX/0pJ9;

    invoke-direct {v0}, LX/0pJ9;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->iH()Z

    move-result v10

    iget-object v3, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-wide v3, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move/from16 v8, p1

    move v12, v8

    move-object v13, v1

    invoke-static/range {v9 .. v15}, LX/0S0p;->LIZJ(Ljava/lang/Integer;ZLjava/lang/Long;ILjava/lang/String;J)V

    const-string v3, "error_code"

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    const-string v3, "error_code"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v5, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v13, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->e1:LX/0Ry5;

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v14

    iget-object v9, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-wide v5, v9, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    iget-object v11, v9, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->k:Ljava/lang/String;

    iget-object v10, v9, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJJJLIIL:Ljava/lang/String;

    iget v12, v13, LX/0Ry5;->LIZLLL:I

    if-eq v12, v4, :cond_0

    const/4 v9, 0x2

    if-ne v12, v9, :cond_8

    move-object v15, v1

    move-object/from16 v16, v11

    move-wide/from16 v17, v5

    move-object/from16 v19, v10

    invoke-virtual/range {v13 .. v19}, LX/0Ry5;->LJIIL(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v6, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v5, LX/0S0J;

    invoke-virtual {v6, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0S0K;

    if-eqz v9, :cond_1

    iget-object v5, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v5, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v5, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-wide v5, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->fromPortalId:J

    iput-wide v5, v9, LX/0S0K;->LJJJI:J

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "onPlayerError, "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const-wide/16 v10, 0xd1

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v12, v5

    const-wide/16 v14, 0x0

    const-string v18, ""

    iget-object v5, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v5, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-static {v5}, LX/0Roy;->LJIIJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Ljava/lang/String;

    move-result-object v19

    iget-object v5, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v5, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-wide/from16 v16, v14

    move-object/from16 v20, v5

    invoke-static/range {v9 .. v20}, LX/0TCh;->LIZIZ(Ljava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v5, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v11, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v10, LX/0PqI;

    new-instance v9, Lkotlin/Pair;

    const/16 v5, 0x12d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v9, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v10, v9}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Xa3(Ljava/lang/Class;Lkotlin/Pair;)V

    iget-object v5, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v5, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->C:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v5, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->k2:LX/0S4y;

    if-eqz v5, :cond_2

    iput-boolean v4, v5, LX/0S4y;->LIZLLL:Z

    :cond_2
    const v4, -0x186b3

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v5, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    sget-object v4, LX/0S86;->DRM_WIDEVINE_NOT_SUPPORTED:LX/0S86;

    const-string/jumbo v3, "slide_next_room"

    invoke-static {v5, v4, v3, v7}, LX/0Rxa;->LIZJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;LX/0S86;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v4, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    sget-object v3, LX/0S84;->PLAYER_ERROR:LX/0S84;

    invoke-virtual {v4, v3}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->RZ(LX/0S84;)V

    :cond_3
    iget-object v4, v0, LX/0S2R;->LIZIZ:Ljava/util/List;

    new-instance v3, LX/0aJ4;

    invoke-direct {v3, v8}, LX/0aJ4;-><init>(I)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget v3, v0, LX/0S2R;->LIZ:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v0, LX/0S2R;->LIZ:I

    const/16 v3, 0xa

    if-le v4, v3, :cond_5

    new-instance v6, Lcom/bytedance/android/livesdkapi/session/Event;

    const-string v5, "live_play_enter_room_fail"

    const v4, 0x8411

    sget-object v3, LX/0Pq6;->SdkInterfaceCall:LX/0Pq6;

    invoke-direct {v6, v5, v4, v3}, Lcom/bytedance/android/livesdkapi/session/Event;-><init>(Ljava/lang/String;ILX/0Pq6;)V

    iget-object v3, v0, LX/0S2R;->LIZIZ:Ljava/util/List;

    invoke-static {v3}, LX/05YG;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/bytedance/android/livesdkapi/session/Event;->LIZIZ(Ljava/lang/String;)V

    iput v2, v0, LX/0S2R;->LIZ:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, LX/0S2R;->LIZIZ:Ljava/util/List;

    sget-object v3, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v3}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/Event;)Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    :cond_5
    sget-object v5, LX/17ln;->LIZ:LX/0S8R;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "error_play_player_error errorCode = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/0S8R;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "Player call back error when live errorMsg = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/0S8R;->LIZJ:Ljava/lang/String;

    iget-object v3, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->f1:LX/0S4l;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v5}, LX/0S4l;->LJIILJJIL(LX/0S8R;)V

    :cond_6
    iget-object v9, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v3, v9, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->E2:LX/0S2E;

    iget-object v7, v3, LX/0S2E;->LIZJ:LX/0S2J;

    const-wide/16 v14, 0x0

    if-eqz v7, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    if-nez v1, :cond_7

    const-string v6, ""

    :goto_1
    iget-object v5, v7, LX/0S2J;->LIZJ:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_2

    :cond_7
    move-object v6, v1

    goto :goto_1

    :cond_8
    iget-object v9, v13, LX/0Ry5;->LJ:LX/1duJ;

    if-nez v9, :cond_0

    new-instance v9, LX/1duJ;

    move-object v15, v9

    move/from16 v16, v14

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    move-wide/from16 v19, v5

    move-object/from16 v21, v10

    invoke-direct/range {v15 .. v21}, LX/1duJ;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    iput-object v9, v13, LX/0Ry5;->LJ:LX/1duJ;

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-boolean v3, v7, LX/0S2J;->LJIIIZ:Z

    if-eqz v3, :cond_c

    iget-object v4, v7, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v3, "event_player_render_ts"

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v4, v7, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v3, "event_failure_ts"

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v14

    if-lez v2, :cond_9

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_3
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, v7, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v2, "event_failure_ts"

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v7, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v4, "duration_start_to_failure"

    iget-wide v2, v7, LX/0S2J;->LJI:J

    sub-long/2addr v12, v2

    cmp-long v2, v12, v14

    if-gez v2, :cond_a

    goto :goto_4

    :cond_9
    iget-object v2, v7, LX/0S2J;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    goto :goto_3

    :goto_4
    const-wide/16 v12, 0x0

    :cond_a
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v11, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v7, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v3, "err_code"

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_b

    const-string v10, "0"

    :cond_b
    invoke-virtual {v4, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v7, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v3, "err_msg"

    const/4 v2, 0x0

    invoke-static {v3, v6, v4, v2}, LX/0S2J;->LJIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_5
    const/4 v2, 0x1

    :cond_c
    monitor-exit v5

    if-eqz v2, :cond_d

    invoke-virtual {v9, v7}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->jZ(LX/0S2J;)V

    :cond_d
    iget-object v0, v0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->E2:LX/0S2E;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v4, v3, LX/0S2E;->LJ:J

    cmp-long v0, v4, v14

    if-lez v0, :cond_11

    iget-boolean v0, v3, LX/0S2E;->LJII:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "pullStreamFailLog, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "LiveInteractMonitor"

    invoke-static {v0, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_e
    const-string v2, "0"

    :cond_f
    const-string v0, "err_code"

    invoke-virtual {v4, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_10

    iget-object v2, v3, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "err_msg"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v2, v3, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "event_failure_ts"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, v3, LX/0S2E;->LJ:J

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration_start_to_failure"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/0S2E;->LJI:Z

    if-eqz v0, :cond_11

    invoke-virtual {v3}, LX/0S2E;->LJJJJL()V

    :cond_11
    return-void
.end method

.method public final LJIILIIL(Lorg/json/JSONObject;)V
    .locals 8

    const-string v0, "anchor_link_mic_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "grids"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-nez v7, :cond_0

    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/MuteMicChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_5

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string/jumbo v1, "uid_str"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v1, "link_mic_id"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    const-string v2, "mute_a"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/MuteMicChannel;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    return-void

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final LJJZZIII()V
    .locals 2

    iget-object v1, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLLJLJLL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLZI:LX/0S57;

    iget-object v0, v0, LX/0S57;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final M(LX/0IVC;)V
    .locals 11

    const-string v2, "LiveNetworkState"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "4/4 fragment received it, quality="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p1

    if-nez v3, :cond_0

    const-string v0, "null"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    sget-object v1, LX/0HBw;->LIVE:LX/0HBw;

    const-string v2, "live_network_state"

    const-string v4, "default"

    const/4 v5, 0x0

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->Jb(LX/0HBw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object v10, LX/0Ty7;->LIZ:LX/0Ty7;

    monitor-enter v10

    goto :goto_1

    :cond_0
    iget v0, v3, LX/0IVC;->LIZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v2, "LiveDeviceStatusManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "network sample: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/0Ty7;->LIZJ(LX/0IVC;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusSetting;->isFeatureOn()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "LiveDeviceStatusManager"

    const-string v0, "network sample dropped: feature is off"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    return-void

    :cond_1
    if-eqz v3, :cond_b

    :try_start_1
    iget v0, v3, LX/0IVC;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    const/4 v8, 0x1

    if-eq v1, v0, :cond_5

    if-eq v1, v8, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v7, LX/0TyA;->NORMAL:LX/0TyA;

    goto :goto_3

    :cond_3
    sget-object v7, LX/0TyA;->FAIR:LX/0TyA;

    goto :goto_3

    :cond_4
    sget-object v7, LX/0TyA;->POOR:LX/0TyA;

    goto :goto_3

    :cond_5
    sget-object v7, LX/0TyA;->NO_NETWORK:LX/0TyA;

    goto :goto_3

    :goto_2
    sget-object v7, LX/0TyA;->UNKNOWN:LX/0TyA;

    :goto_3
    sget-object v0, LX/0TyA;->UNKNOWN:LX/0TyA;

    if-ne v7, v0, :cond_6

    const-string v2, "LiveDeviceStatusManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "network sample dropped: quality="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not a graded value"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v10

    return-void

    :cond_6
    :try_start_2
    sget-object v0, LX/0Ty7;->LJFF:LX/0Ty9;

    iget-object v0, v0, LX/0Ty9;->LIZ:LX/0TyA;

    if-ne v7, v0, :cond_7

    const-string v2, "LiveDeviceStatusManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "network is already "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nothing to observe"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Ty7;->LIZIZ()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v10

    return-void

    :cond_7
    :try_start_3
    sget-object v0, LX/0Ty7;->LIZLLL:LX/0TyA;

    if-ne v7, v0, :cond_8

    const-string v2, "LiveDeviceStatusManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "network "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " already pending, leaving its window running"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v10

    return-void

    :cond_8
    :try_start_4
    sput-object v7, LX/0Ty7;->LIZLLL:LX/0TyA;

    sget-object v6, LX/0Ty7;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v5, LX/0Ty7;->LJ:LX/0Ty8;

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;

    move-result-object v1

    sget-object v0, LX/0TyA;->NO_NETWORK:LX/0TyA;

    if-ne v7, v0, :cond_9

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->getNoNetSkipObserve()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_4
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->getNetworkObserveDurationS()I

    move-result v0

    int-to-long v1, v0

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    if-nez v8, :cond_a

    goto :goto_5

    :cond_9
    const/4 v8, 0x0

    goto :goto_4

    :goto_5
    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_a

    const-string v4, "LiveDeviceStatusManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "network quality="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " (was "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Ty7;->LJFF:LX/0Ty9;

    iget-object v0, v0, LX/0Ty9;->LIZ:LX/0TyA;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "), observing for "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2, v6, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_a
    const-string v4, "LiveDeviceStatusManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "network quality="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", latching now (skipObserve="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", observeMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0Ty7;->LIZLLL()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    monitor-exit v10

    return-void

    :cond_b
    :try_start_5
    const-string v1, "LiveDeviceStatusManager"

    const-string v0, "network sample dropped: callback carried no state"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v10

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method public final jb()V
    .locals 2

    const-string v1, "LiveHdcp"

    const-string v0, "3/3 fragment received it, showing the unsupported device toast"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f11a4c5

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public final kb(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onResolutionDegrade. newResolution="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LivePlayFragment"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AudienceResolutionDegrade;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onVideoSizeChanged(II)V
    .locals 13

    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->P00()Ljava/lang/String;

    move-result-object v5

    move v9, p1

    int-to-long v1, v9

    move v10, p2

    int-to-long v3, v10

    mul-long/2addr v1, v3

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    sget-object v0, LX/0NP3;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NP5;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0NP5;->LIZJ:LX/0P2P;

    if-eqz v5, :cond_1

    iput-wide v1, v5, LX/0P2P;->LJIJ:J

    iget-wide v3, v5, LX/0P2P;->LJJI:J

    cmp-long v0, v3, v6

    if-gtz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicLayoutFullLinkReportSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicLayoutFullLinkReportSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicLayoutFullLinkReportSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v5, LX/0P2P;->LJJI:J

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "onVideoSizedChanged: streamResolution = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onVideoSizeChanged, width "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\theight "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\t mIsVideoHorizontal: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "mIsLandscape: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIILIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RenderView"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->J10()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_11

    iget-object v1, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-le v9, v10, :cond_10

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIIL:Z

    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveAdaptStrategyAddParamsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveAdaptStrategyAddParamsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveAdaptStrategyAddParamsSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveStrategyParamsSwitchSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/other/LiveStrategyParamsSwitchSetting$LiveStrategyParamsConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveStrategyParamsSwitchSetting$LiveStrategyParamsConfig;->switch:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0RBz;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIIL:Z

    sput v0, LX/0RBz;->LIZJ:I

    :cond_2
    iget-object v1, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->z:LX/1KTo;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->J10()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v3, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->z:LX/1KTo;

    iget-object v1, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIIL:Z

    invoke-virtual {v3, v0, v1}, LX/1KTo;->LIZ(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIIL:Z

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/TtliveGameLiveEnterRoomDrawLoadOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/TtliveGameLiveEnterRoomDrawLoadOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/TtliveGameLiveEnterRoomDrawLoadOptSetting;->isOpenHorizontalCanvasStableOpt()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIIL:Z

    if-eqz v0, :cond_4

    sget v0, LX/050n;->LIZ:I

    iput v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIILIL:I

    :cond_4
    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLILZ:LX/0S1n;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIIL:Z

    invoke-virtual {v1, v9, v10, v0}, LX/0S1n;->LIZJ(IIZ)V

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIILIL:I

    invoke-static {v0}, LX/0H7a;->LJJIIJZLJL(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-wide v7, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    const-string v11, "onVideoSizeChanged"

    iget-object v12, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-static/range {v7 .. v12}, LX/0SD9;->LJ(JIILjava/lang/String;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    :cond_5
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v1, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->A0:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->F00()LX/0RTG;

    move-result-object v0

    if-nez v0, :cond_f

    const-string v1, "1VNExperienceV1"

    const-string v0, "LivePlayFragment_updateVideoSizeToMultiGuestV3PreAdjustPlayerManager return multiGuestV3PreAdjustPlayerManager is null"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;->T03()LX/0ShN;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v9, v10}, LX/0ShN;->onVideoSizeChanged(II)V

    :cond_7
    iget-object v1, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIIL:Z

    if-nez v0, :cond_c

    iget v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIILIL:I

    invoke-static {v0}, LX/0H7a;->LJJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->w0:LX/1Orb;

    if-nez v0, :cond_c

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T10()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->J10()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->a:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    if-eqz v0, :cond_b

    new-instance v0, LX/0S7O;

    invoke-direct {v0, v2}, LX/0S7O;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->onEvent(LX/0S7O;)V

    :cond_8
    :goto_3
    iget-object v1, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->e1:LX/0Ry5;

    iget-boolean v7, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIIL:Z

    iget-wide v2, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/bytedance/android/livesdk/livesetting/other/SlardarSampleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/SlardarSampleSetting;

    const-wide/16 v0, 0x0

    const-string/jumbo v5, "ttlive_audience_room_status_changed"

    invoke-virtual {v6, v5, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/other/SlardarSampleSetting;->isReport(Ljava/lang/String;D)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "exit_code"

    invoke-static {v4, v0, v6}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "is horizontal? :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exit_msg"

    invoke-static {v0, v1, v6}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "room_id"

    invoke-static {v2, v3, v0, v6}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x3

    invoke-static {v0, v4, v5, v6}, LX/0H50;->LJIILL(IILjava/lang/String;Lorg/json/JSONObject;)V

    :cond_9
    iget-object v3, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "picture_in_picture"

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_12

    invoke-static {}, LX/0RtN;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkmicRtcRatioOptimizeAudience;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->Q1:Landroid/app/PictureInPictureParams$Builder;

    if-eqz v0, :cond_12

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->j3:Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_12

    if-lez v9, :cond_a

    if-lez v10, :cond_a

    int-to-float v8, v9

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v8, v0

    int-to-float v0, v10

    div-float/2addr v8, v0

    :goto_4
    const-wide v6, 0x3fdac73ae9819b50L

    float-to-double v0, v8

    cmpg-double v4, v6, v0

    if-gez v4, :cond_12

    const v0, 0x4018f5c3    # 2.39f

    cmpg-float v0, v8, v0

    if-gez v0, :cond_12

    new-instance v1, Landroid/util/Rational;

    invoke-direct {v1, v9, v10}, Landroid/util/Rational;-><init>(II)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->Q1:Landroid/app/PictureInPictureParams$Builder;

    invoke-virtual {v0, v1}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    goto :goto_5

    :cond_a
    const/4 v8, 0x0

    goto :goto_4

    :cond_b
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/01YK;->setRequestedOrientation(I)V

    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iput v2, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIILIL:I

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    invoke-interface {v0, v2}, LX/0RvQ;->setScreenOrientation(Z)V

    goto/16 :goto_3

    :cond_c
    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_d

    new-instance v2, Lkotlin/Pair;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/MultiGuestV3VideoSizeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/MultiGuestV3VideoSizeChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_d
    if-eqz v9, :cond_e

    if-eqz v10, :cond_e

    iget-object v2, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    const-string/jumbo v0, "videoSizeChange"

    invoke-virtual {v2, v9, v10, v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->Z30(IIILjava/lang/String;)V

    :cond_e
    iget-object v6, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->a:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    if-eqz v0, :cond_8

    iget-object v5, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/live/room/VideoOrientationChangeChannel;

    new-instance v2, LX/0Pm2;

    iget-boolean v1, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIIL:Z

    iget v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLILZJ:I

    invoke-direct {v2, v1, v0}, LX/0Pm2;-><init>(ZI)V

    invoke-virtual {v5, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_3

    :cond_f
    invoke-interface {v0, v9, v10}, LX/0RTG;->LIZIZ(II)V

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_11
    iget-object v0, p0, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iput-boolean v2, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIIL:Z

    goto/16 :goto_1

    :goto_5
    :try_start_0
    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->Q1:Landroid/app/PictureInPictureParams$Builder;

    invoke-virtual {v0}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/app/Activity;->setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resizePipWindowSize, setPictureInPictureParams width = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->j3:Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;

    invoke-virtual {v0, v9, v10}, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->OY(II)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to set PiP params due to a race condition with Activity lifecycle."

    invoke-static {v2, v0, v1}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    return-void
.end method
