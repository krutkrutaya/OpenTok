.class public final LX/0PN1;
.super LX/0PN0;
.source "SourceFile"


# instance fields
.field public final LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I

.field public LJII:LX/0Pfh;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0PN0;-><init>()V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenMessageSyncSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenMessageSyncSetting$LivePublicScreenMessageSyncConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenMessageSyncSetting$LivePublicScreenMessageSyncConfig;->seiFrequency:J

    iput-wide v0, p0, LX/0PN1;->LIZIZ:J

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenSeiMsgSequenceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenSeiMsgSequenceSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenSeiMsgSequenceSetting;->getReportMsgIdInterval()I

    move-result v0

    iput v0, p0, LX/0PN1;->LJ:I

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenSeiMsgSequenceSetting;->getReportMsgSeqInterval()I

    move-result v0

    iput v0, p0, LX/0PN1;->LJFF:I

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenSeiMsgSequenceSetting;->msgCount()I

    move-result v0

    iput v0, p0, LX/0PN1;->LJI:I

    return-void
.end method


# virtual methods
.method public final LJFF(JLjava/util/List;)V
    .locals 11

    invoke-virtual {p0}, LX/0PN0;->LJJJJJ()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/0PN1;->LJ:I

    if-nez v0, :cond_1

    iget v0, p0, LX/0PN1;->LJFF:I

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, LX/0PN1;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0PN1;->LIZLLL:I

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v2, Lcom/bytedance/android/livesdkapi/message/LiveChatMsgSequenceSEI;

    invoke-direct {v2}, Lcom/bytedance/android/livesdkapi/message/LiveChatMsgSequenceSEI;-><init>()V

    iget v1, p0, LX/0PN1;->LJ:I

    if-lez v1, :cond_4

    iget v0, p0, LX/0PN1;->LIZLLL:I

    rem-int/2addr v0, v1

    if-nez v0, :cond_4

    const-wide/16 v3, 0x0

    cmp-long v0, p1, v3

    if-eqz v0, :cond_4

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdkapi/message/LiveChatMsgSequenceSEI;->messageId:Ljava/lang/String;

    const/4 v7, 0x1

    :goto_0
    iget v1, p0, LX/0PN1;->LJFF:I

    if-lez v1, :cond_7

    iget v0, p0, LX/0PN1;->LIZLLL:I

    rem-int/2addr v0, v1

    if-nez v0, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/0Com;

    invoke-direct {v0, p3}, LX/0Com;-><init>(Ljava/util/List;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/02yi;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    move-object v1, v5

    check-cast v1, LX/0Csb;

    invoke-virtual {v1}, LX/0Csb;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0Csb;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0MEB;

    instance-of v0, v1, LX/0Swf;

    if-eqz v0, :cond_3

    check-cast v1, LX/0MEH;

    iget-object v1, v1, LX/0MEH;->LJIL:LX/0BEM;

    iget-boolean v0, v1, LX/0BEM;->isHistoryMessage:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0BEM;->isLocalInsertMsg:Z

    if-nez v0, :cond_3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    iget v0, p0, LX/0PN1;->LJI:I

    invoke-static {v6, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ME9;

    invoke-interface {v0}, LX/0ME9;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iput-object v4, v2, Lcom/bytedance/android/livesdkapi/message/LiveChatMsgSequenceSEI;->msgSequence:Ljava/util/List;

    goto :goto_3

    :cond_7
    if-eqz v7, :cond_a

    :goto_3
    :try_start_0
    iget-object v0, p0, LX/0PN1;->LJII:LX/0Pfh;

    if-nez v0, :cond_8

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYg;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0isI;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    :goto_4
    iput-object v0, p0, LX/0PN1;->LJII:LX/0Pfh;

    :cond_8
    iget-object v3, p0, LX/0PN1;->LJII:LX/0Pfh;

    const-string v4, "chat_msg_cons"

    new-instance v5, Lorg/json/JSONObject;

    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v9, "1610666005"

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->enable(I)Z

    move-result v10

    move v8, v6

    invoke-static/range {v3 .. v10}, LX/1XIS;->LIZ(Lcom/ss/lyrax/live_core/core/ILiveStream;Ljava/lang/String;Ljava/lang/Object;IZZLjava/lang/String;Z)I

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "ChatMessageSEIDelayListener"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-void
.end method

.method public final LJJJIL(LX/0BEM;)V
    .locals 11

    invoke-virtual {p0}, LX/0PN0;->LJJJJJ()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, LX/0BEM;->isHistoryMessage:Z

    if-nez v0, :cond_4

    iget-boolean v0, p1, LX/0BEM;->isLocalInsertMsg:Z

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/0PN1;->LIZJ:J

    sub-long/2addr v3, v0

    iget-wide v1, p0, LX/0PN1;->LIZIZ:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return-void

    :cond_1
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYg;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0isI;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v3

    :goto_0
    new-instance v2, Lcom/bytedance/android/livesdkapi/message/LiveChatMessageSEI;

    invoke-direct {v2}, Lcom/bytedance/android/livesdkapi/message/LiveChatMessageSEI;-><init>()V

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->messageId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdkapi/message/LiveChatMessageSEI;->messageId:Ljava/lang/String;

    const-string v4, "live_chat_message_delay"

    new-instance v5, Lorg/json/JSONObject;

    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v9, "1610665995"

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->enable(I)Z

    move-result v10

    move v8, v6

    invoke-static/range {v3 .. v10}, LX/1XIS;->LIZ(Lcom/ss/lyrax/live_core/core/ILiveStream;Ljava/lang/String;Ljava/lang/Object;IZZLjava/lang/String;Z)I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0PN1;->LIZJ:J

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method
