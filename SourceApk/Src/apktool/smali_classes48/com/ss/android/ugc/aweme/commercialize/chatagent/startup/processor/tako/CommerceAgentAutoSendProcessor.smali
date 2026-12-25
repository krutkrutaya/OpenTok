.class public final Lcom/ss/android/ugc/aweme/commercialize/chatagent/startup/processor/tako/CommerceAgentAutoSendProcessor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/chatagent/startup/protocol/ICommerceAgentNormalProcessorProtocol;
.implements Lcom/ss/android/ugc/aweme/commercialize/chatagent/startup/protocol/ICommerceAgentEnterAction;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x62

    iput v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/startup/processor/tako/CommerceAgentAutoSendProcessor;->LL:I

    const-string v1, "send_text_msg"

    const-string v0, "send_text_and_image_msg"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/startup/processor/tako/CommerceAgentAutoSendProcessor;->LLJJIJI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final IF(Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentEnterParams;Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/ability/IMessageAbility;)Z
    .locals 6

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/AIBotInfo;

    iget v1, v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/AIBotInfo;->botSource:I

    const/4 v0, 0x2

    const/4 v5, 0x1

    if-ne v1, v0, :cond_1

    iget-wide v3, v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/AIBotInfo;->botId:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    return v5

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/startup/processor/tako/CommerceAgentAutoSendProcessor;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5
.end method

.method public final LIZ(Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentEnterParams;)Z
    .locals 2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentEnterParams;->autoSendMsgContent:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/startup/processor/tako/CommerceAgentAutoSendProcessor;->LL:I

    return v0
.end method

.method public final hj1(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentEnterParams;LX/1m5x;Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/ability/IMessageAbility;)V
    .locals 15

    move-object/from16 v4, p4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/ability/IMessageAbility;->yd()Z

    move-result v0

    move-object/from16 v3, p2

    if-eqz v0, :cond_4

    new-instance v2, LX/01f2;

    invoke-direct {v2}, LX/01f2;-><init>()V

    const-string v1, "is_resend"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentEnterParams;->gid:Ljava/lang/String;

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "message_type"

    const-string v0, "text"

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentEnterParams;->autoSendMsgContent:Ljava/lang/String;

    move-object/from16 v0, p3

    iget-boolean v0, v0, LX/1m5x;->LIZ:Z

    xor-int/lit8 v6, v0, 0x1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentEnterParams;->getCommonParams()Ljava/util/Map;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v8, 0x0

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentEnterParams;->messageTrackContext:LX/0XzK;

    if-nez v14, :cond_1

    new-instance v14, LX/0XzK;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentEnterParams;->autoSendMsgContent:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    sget-object v0, LX/1m55;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    invoke-static {v0}, LX/1m6G;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/BotConfig;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "open_agent"

    :goto_0
    const-string v1, "llm"

    const/4 v0, -0x1

    invoke-direct {v14, v1, v3, v0, v2}, LX/0XzK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    const-string v10, ""

    const/4 v11, 0x0

    const/4 v12, -0x1

    move-object v9, v8

    move-object v13, v8

    invoke-interface/range {v4 .. v14}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/ability/IMessageAbility;->PB2(Ljava/lang/String;ZLjava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveActionItem;Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveBotItem;Ljava/lang/String;IILcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/ExtraRequestInfo;LX/0XzK;)Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    const-string v2, "closed_agent"

    goto :goto_0

    :cond_4
    move-object/from16 v6, p1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentEnterParams;->getCommonParams()Ljava/util/Map;

    const-wide/16 v3, 0x3e8

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v1

    new-instance v2, LX/1mCR;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/1mCR;-><init>(JLandroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
