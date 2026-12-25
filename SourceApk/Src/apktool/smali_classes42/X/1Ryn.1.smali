.class public final LX/1Ryn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Ryn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Ryn;

    invoke-direct {v0}, LX/1Ryn;-><init>()V

    sput-object v0, LX/1Ryn;->LIZ:LX/1Ryn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Z)Z
    .locals 1

    invoke-static {}, LX/1NN8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1Ryn;->LIZJ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ()Z
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v0, "im_message_request_on_device_prioritization"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static LIZJ(Z)Z
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v1, 0x7c00

    const-string v0, "im_message_request_on_device_prioritization"

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v2, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    invoke-static {}, LX/1Ryn;->LIZLLL()Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageRequestSetting;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageRequestSetting;->prioritySettingState:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static LIZLLL()Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageRequestSetting;
    .locals 10

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LJ()LX/0H3I;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v5, LX/0H3K;->MESSAGE_REQUEST_SETTING:LX/0H3K;

    const/4 v6, 0x0

    invoke-virtual {v5}, LX/0H3K;->getAllowUsingLocalStaleValue()Z

    move-result v8

    const/4 v9, 0x1

    move-object v7, v6

    invoke-interface/range {v4 .. v9}, LX/0H3I;->LIZ(LX/0H3K;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageRequestSetting;

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageRequestSetting;

    invoke-static {}, LX/0Iby;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_priority_option_state"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageRequestSetting;-><init>(Z)V

    :cond_1
    return-object v2
.end method

.method public static LJ()D
    .locals 2

    invoke-static {}, LX/1Ryb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1S0S;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;->acceptRateThreshold:D

    return-wide v0

    :cond_0
    invoke-static {}, LX/1NN8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1S0S;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;->displayThresholdForClientAI:D

    return-wide v0

    :cond_1
    invoke-static {}, LX/1S0S;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;->displayThresholdForServer:D

    return-wide v0
.end method


# virtual methods
.method public final LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;ZLX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Z",
            "LX/03z4<",
            "-",
            "Ljava/lang/Double;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1Rea;

    if-eqz v0, :cond_4

    move-object v5, p3

    check-cast v5, LX/1Rea;

    iget v2, v5, LX/1Rea;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Rea;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/1Rea;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1Rea;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0KUT;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0KUT;->persistent_ext:LX/0KUX;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0KUX;->b2c_message_request:LX/1Yrq;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Yrq;->accept_rate:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    :goto_1
    invoke-static {v0, v1}, LX/07Hl;->LIZJ(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p2, :cond_2

    invoke-static {}, LX/1Ryb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0KUK;->LIZ:LX/0KUK;

    sget-object v1, LX/0ByF;->CorePersistentExtFieldID_B2CMessageRequest:LX/0ByF;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    iput v3, v5, LX/1Rea;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v0, v5}, LX/0KUK;->LIZIZ(LX/0ByF;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getExt()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "a:message_request_priority"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_1

    :cond_3
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    goto :goto_1

    :cond_4
    new-instance v5, LX/1Rea;

    invoke-direct {v5, p0, p3}, LX/1Rea;-><init>(LX/1Ryn;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageRequestSetting;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1ReZ;

    if-eqz v0, :cond_4

    move-object v8, p1

    check-cast v8, LX/1ReZ;

    iget v2, v8, LX/1ReZ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v8, LX/1ReZ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v8, LX/1ReZ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v8, LX/1ReZ;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_5

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_2

    :cond_1
    new-instance v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageRequestSetting;

    invoke-static {}, LX/0Iby;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "key_priority_option_state"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageRequestSetting;-><init>(Z)V

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LJ()LX/0H3I;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v4, LX/0H3K;->MESSAGE_REQUEST_SETTING:LX/0H3K;

    iput v1, v8, LX/1ReZ;->LLJJIJIIJIL:I

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v6, v5

    invoke-interface/range {v3 .. v8}, LX/0H3I;->LJ(LX/0H3K;Ljava/lang/String;Ljava/lang/String;ZLX/1ReZ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v8, LX/1ReZ;

    invoke-direct {v8, p0, p1}, LX/1ReZ;-><init>(LX/1Ryn;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII(ZLX/1Ryj;LX/1Ryi;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, LX/1Reb;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/1Reb;

    iget v2, v5, LX/1Reb;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Reb;->LLJJJ:I

    :goto_0
    iget-object v1, v5, LX/1Reb;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1Reb;->LLJJJ:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object p3, v5, LX/1Reb;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object p2, v5, LX/1Reb;->LL:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_0
    new-instance v5, LX/1Reb;

    invoke-direct {v5, p0, p4}, LX/1Reb;-><init>(LX/1Ryn;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    new-instance v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageRequestSetting;

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageRequestSetting;-><init>(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LJ()LX/0H3I;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0H3K;->MESSAGE_REQUEST_SETTING:LX/0H3K;

    iput-object p2, v5, LX/1Reb;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p3, v5, LX/1Reb;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput v3, v5, LX/1Reb;->LLJJJ:I

    invoke-interface {v1, v0, v2, v5}, LX/0H3I;->LJIIIIZZ(LX/0H3K;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :goto_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/Boolean;

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_7

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_6
    if-eqz p3, :cond_7

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p3, :cond_7

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
