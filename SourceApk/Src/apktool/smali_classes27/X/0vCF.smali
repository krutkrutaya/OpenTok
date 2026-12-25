.class public final LX/0vCF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMReadMessageAnalytics$reportReadMessage$1"
    f = "IMReadMessageAnalytics.kt"
    l = {
        0x94,
        0xd7,
        0xff
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/09tD;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/0Eoa;

.field public final synthetic LLJJL:LX/0LCf;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final synthetic LLJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:LX/09tD;

.field public final synthetic LLJLILLLLZIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLLIL:LX/0CPF;


# direct methods
.method public constructor <init>(LX/0Eoa;LX/0LCf;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/util/Map;LX/09tD;Ljava/util/Map;Ljava/util/Map;LX/0CPF;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "LX/0LCf;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/09tD;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0CPF;",
            "LX/03z4<",
            "-",
            "LX/0vCF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    iput-object p2, p0, LX/0vCF;->LLJJL:LX/0LCf;

    iput-object p3, p0, LX/0vCF;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p4, p0, LX/0vCF;->LLJL:Ljava/util/Map;

    iput-object p5, p0, LX/0vCF;->LLJLIL:LX/09tD;

    iput-object p6, p0, LX/0vCF;->LLJLILLLLZIIL:Ljava/util/Map;

    iput-object p7, p0, LX/0vCF;->LLJLL:Ljava/util/Map;

    iput-object p8, p0, LX/0vCF;->LLJLLIL:LX/0CPF;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0vCF;

    iget-object v1, p0, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    iget-object v2, p0, LX/0vCF;->LLJJL:LX/0LCf;

    iget-object v3, p0, LX/0vCF;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v4, p0, LX/0vCF;->LLJL:Ljava/util/Map;

    iget-object v5, p0, LX/0vCF;->LLJLIL:LX/09tD;

    iget-object v6, p0, LX/0vCF;->LLJLILLLLZIIL:Ljava/util/Map;

    iget-object v7, p0, LX/0vCF;->LLJLL:Ljava/util/Map;

    iget-object v8, p0, LX/0vCF;->LLJLLIL:LX/0CPF;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0vCF;-><init>(LX/0Eoa;LX/0LCf;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/util/Map;LX/09tD;Ljava/util/Map;Ljava/util/Map;LX/0CPF;LX/03z4;)V

    iput-object p1, v0, LX/0vCF;->LLJJJJJIL:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p1

    const-string v16, "IMReadMessageAnalytics@1b58.reportReadMessage$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v2, v8, LX/0vCF;->LLJJJJ:I

    const/4 v6, 0x3

    const-string v10, "0"

    const/4 v0, 0x2

    const-string v11, "1"

    const/4 v12, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    if-eq v2, v12, :cond_f

    if-eq v2, v0, :cond_2f

    if-ne v2, v6, :cond_3f

    iget v5, v8, LX/0vCF;->LLJJJIL:I

    iget-object v13, v8, LX/0vCF;->LLJJJ:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v11, v8, LX/0vCF;->LLJJIJIL:LX/09tD;

    iget-object v12, v8, LX/0vCF;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v2, v8, LX/0vCF;->LLJJIJI:Ljava/lang/Object;

    iget-object v9, v8, LX/0vCF;->LL:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v4, v8, LX/0vCF;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/Map;

    invoke-interface {v11, v13, v3}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    if-nez v5, :cond_5

    if-eqz v2, :cond_2

    if-eqz v12, :cond_5

    iget-object v1, v8, LX/0vCF;->LLJJL:LX/0LCf;

    iget-object v0, v8, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    invoke-interface {v1, v0}, LX/0LCf;->LJFF(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    iget-object v0, v8, LX/0vCF;->LLJLILLLLZIIL:Ljava/util/Map;

    invoke-interface {v9, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v8, LX/0vCF;->LLJLL:Ljava/util/Map;

    invoke-interface {v9, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    if-eqz v12, :cond_3

    const-string v0, "target_interaction_type"

    invoke-interface {v9, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMMessageAnalytics;->LJIIZILJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "story_type"

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMReadMessageAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMReadMessageAnalytics;

    iget-object v5, v8, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_4

    invoke-static {v5}, LX/0HpD;->LIZJ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->trackInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/TrackInfoData;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/TrackInfoData;->aggregationMessageType:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5a6edbe0

    if-eq v1, v0, :cond_8

    const v0, 0x38b8c3f

    if-eq v1, v0, :cond_7

    const v0, 0x5bec6587    # 1.3307945E17f

    if-ne v1, v0, :cond_4

    const-string v0, "whee_chat_opening_message"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v3, "whee_existing_user"

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotService;->LIZ:LX/0FTM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FTM;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotService;

    move-result-object v2

    invoke-virtual {v5}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotService;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "spb_activate_method"

    invoke-interface {v9, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, v8, LX/0vCF;->LLJLIL:LX/09tD;

    const-string v0, "read_message"

    invoke-interface {v1, v0, v9}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMReadMessageAnalytics;->LIZLLL:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    new-instance v1, LX/0utW;

    iget-object v0, v8, LX/0vCF;->LLJLLIL:LX/0CPF;

    invoke-direct {v1, v0, v2}, LX/0utW;-><init>(LX/0CPF;LX/03z4;)V

    invoke-static {v4, v2, v2, v1, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMReadMessageAnalytics;->LIZLLL:LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    const-string v0, "whee_campaign_opening_message"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v3, "whee_spb_diversion"

    goto :goto_0

    :cond_8
    const-string v0, "opening_message"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v3, "tt_unlock"

    goto :goto_0

    :cond_9
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0vCF;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    iget-object v0, v8, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    invoke-static {v0}, LX/0MfF;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v12, :cond_d

    const/4 v5, 0x1

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMReadMessageAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMReadMessageAnalytics;

    iget-object v14, v8, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JIx;->LJIJJLI(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLocalExt()Ljava/util/Map;

    move-result-object v9

    if-eqz v9, :cond_e

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v2

    const-wide/16 v17, 0x0

    cmp-long v0, v2, v17

    if-gez v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :cond_a
    const-string v13, "key_local_ext_last_read_time_millis"

    invoke-interface {v9, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    :goto_2
    cmp-long v0, v2, v17

    if-lez v0, :cond_e

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FuK;->LIZ(Ljava/lang/String;)LX/0I0E;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v9, v1}, LX/0I0E;->LJJIFFI(Ljava/util/Map;LX/0Zw3;)V

    :cond_b
    sget-object v0, LX/0vCG;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vCI;

    invoke-interface {v0, v2, v3}, LX/0vCI;->LIZ(J)V

    goto :goto_3

    :cond_c
    const-wide/16 v17, -0x1

    goto :goto_2

    :cond_d
    const/4 v5, 0x0

    goto :goto_1

    :cond_e
    sget-object v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMReadMessageAnalytics;->LIZJ:Ljava/util/Set;

    iget-object v0, v8, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMessageAnalytics;->LIZ:LX/0Mhq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Mhq;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMessageAnalytics;

    move-result-object v9

    if-eqz v9, :cond_11

    iget-object v3, v8, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    iget-object v2, v8, LX/0vCF;->LLJJL:LX/0LCf;

    iput-object v4, v8, LX/0vCF;->LLJJJJJIL:Ljava/lang/Object;

    iput v5, v8, LX/0vCF;->LLJJJIL:I

    iput v12, v8, LX/0vCF;->LLJJJJ:I

    const/4 v0, 0x0

    invoke-interface {v9, v3, v2, v0, v8}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMessageAnalytics;->LIZJ(LX/0Eoa;LX/0LCf;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_10

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_f
    iget v5, v8, LX/0vCF;->LLJJJIL:I

    iget-object v4, v8, LX/0vCF;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_12

    :cond_11
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_12
    move-object v9, v3

    iget-object v0, v8, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    invoke-static {v0}, LX/0MfF;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v12, :cond_13

    const-string v0, "is_ai_generated"

    invoke-interface {v9, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v0, v8, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getSender()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "from_user_id"

    invoke-interface {v9, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMessageAnalyticsUtils;->LIZ:LX/0MqK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MqK;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IMessageAnalyticsUtils;

    move-result-object v2

    if-eqz v2, :cond_2e

    iget-object v0, v8, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMessageAnalyticsUtils;->LJII(LX/0Eoa;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    const-string v0, "message_type"

    invoke-interface {v9, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    invoke-static {v0}, LX/0ELQ;->LJJIFFI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v8, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMMessageAnalytics;->LJIJJ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    move-object v2, v10

    :cond_14
    const-string v0, "is_sticker_animated"

    invoke-interface {v9, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    sget-object v2, LX/0JIx;->LIZ:LX/0JIx;

    iget-object v0, v8, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    invoke-virtual {v2, v0}, LX/0JIx;->LJIJ(LX/0Eoa;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0LSa;->LIZ(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "is_master"

    invoke-interface {v9, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getSender()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v2

    if-nez v3, :cond_2c

    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0LSa;->LIZ(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "is_from_master"

    invoke-interface {v9, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0vCF;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const-string v2, ""

    const-string v3, "enter_position"

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getExtraMobParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_16
    move-object v0, v2

    :cond_17
    invoke-interface {v9, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v13, v6, [Ljava/lang/Integer;

    const/16 v0, 0x8

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x0

    aput-object v3, v13, v0

    const/16 v0, 0x401

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v13, v12

    const/16 v0, 0x711

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x2

    aput-object v3, v13, v0

    invoke-static {v13}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v8, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v3, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->Companion:Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion;

    iget-object v0, v8, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion;->hasInlineTag(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v15

    if-eqz v15, :cond_2b

    iget-object v0, v8, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getSender()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v0, "im_local_db"

    invoke-virtual {v15, v3, v1, v0}, LX/0D4N;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v3

    :goto_6
    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LIZ:LX/0H32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H32;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LJIIIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v0

    if-ne v0, v12, :cond_28

    :goto_7
    invoke-static {v2}, LX/0ELQ;->LJIJJLI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "follow_type"

    invoke-interface {v9, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    invoke-static {}, LX/0MqK;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IMessageAnalyticsUtils;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v0, v8, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMessageAnalyticsUtils;->LJI(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;)LX/0Mqx;

    move-result-object v3

    if-eqz v3, :cond_19

    const-string v2, "message_type_v2"

    iget-object v0, v3, LX/0Mqx;->LIZ:Ljava/lang/String;

    invoke-interface {v9, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "content_type"

    iget-object v0, v3, LX/0Mqx;->LIZIZ:Ljava/lang/String;

    invoke-interface {v9, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object v0, v8, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    invoke-static {v0}, LX/0HpD;->LJFF(LX/0Eoa;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    const-string v0, "group_id"

    invoke-interface {v9, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-object v0, v8, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v2

    const/16 v0, 0x70a

    const-string v12, "has_text"

    const-string v3, "is_dm_text_icon"

    if-ne v2, v0, :cond_24

    iget-object v2, v8, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    invoke-static {v2, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    if-eqz v0, :cond_22

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    if-eqz v2, :cond_23

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v2, :cond_21

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_a
    if-eqz v13, :cond_1b

    invoke-interface {v9, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    if-eqz v0, :cond_1c

    invoke-interface {v9, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    iget-object v0, v8, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v2

    const/16 v0, 0x713

    if-ne v2, v0, :cond_1d

    iget-object v2, v8, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareCommentCardTemplate;

    invoke-static {v2, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareCommentCardTemplate;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareCommentCardTemplate;->baseShareComment:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseShareCommentComponent;

    if-eqz v0, :cond_1d

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseShareCommentComponent;->itemId:J

    const-string v12, "comment_item_id"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iget-object v0, v8, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v2

    const/16 v0, 0x28

    if-ne v2, v0, :cond_1e

    iget-object v2, v8, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    if-eqz v12, :cond_1e

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->getLikeCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "comment_digg_num"

    invoke-interface {v9, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->getReplyCount()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "comment_reply_num"

    invoke-interface {v9, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/ICommentSaasService;->LIZIZ:LX/0vCE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vCE;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/ICommentSaasService;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0, v12}, Lcom/ss/android/ugc/aweme/comment/services/ICommentSaasService;->LIZ(Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;)Ljava/lang/String;

    move-result-object v2

    :goto_b
    const-string v0, "comment_content_type"

    invoke-interface {v9, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    iget-object v0, v8, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v2

    const/16 v0, 0x722

    if-ne v2, v0, :cond_1f

    iget-object v0, v8, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    invoke-static {v0, v9}, LX/0vCH;->LIZ(LX/0Eoa;Ljava/util/Map;)V

    :cond_1f
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMessageAnalytics;->LIZ:LX/0Mhq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Mhq;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMessageAnalytics;

    move-result-object v2

    if-eqz v2, :cond_31

    iget-object v0, v8, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    invoke-interface {v2, v0, v9}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMessageAnalytics;->LIZLLL(LX/0Eoa;Ljava/util/Map;)V

    iput-object v4, v8, LX/0vCF;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v9, v8, LX/0vCF;->LL:Ljava/lang/Object;

    iput-object v0, v8, LX/0vCF;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v8, LX/0vCF;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, v8, LX/0vCF;->LLJJJIL:I

    const/4 v3, 0x2

    iput v3, v8, LX/0vCF;->LLJJJJ:I

    invoke-interface {v2, v0, v9, v8}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMessageAnalytics;->LJI(LX/0Eoa;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_30

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_20
    move-object v2, v1

    goto :goto_b

    :cond_21
    move-object v0, v1

    goto/16 :goto_9

    :cond_22
    move-object v2, v1

    :cond_23
    move-object v0, v1

    goto/16 :goto_8

    :cond_24
    iget-object v0, v8, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v2

    const/16 v0, 0x70b

    if-ne v2, v0, :cond_1c

    iget-object v2, v8, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;

    invoke-static {v2, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    if-eqz v0, :cond_26

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    if-eqz v2, :cond_27

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v2, :cond_25

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_d
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_a

    :cond_25
    move-object v0, v1

    goto :goto_d

    :cond_26
    move-object v2, v1

    :cond_27
    move-object v0, v1

    goto :goto_c

    :cond_28
    if-eqz v3, :cond_29

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_29

    const-string v2, "muf"

    goto/16 :goto_7

    :cond_29
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImMafService()LX/0GQ3;

    move-result-object v12

    iget-object v0, v8, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getSender()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, LX/0GQ3;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v2, "maf"

    goto/16 :goto_7

    :cond_2a
    move-object v2, v1

    goto/16 :goto_7

    :cond_2b
    move-object v3, v1

    goto/16 :goto_6

    :cond_2c
    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0, v2}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    :goto_e
    invoke-static {v0}, LX/0JIx;->LJJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_5

    :cond_2d
    move-object v0, v1

    goto :goto_e

    :cond_2e
    move-object v2, v1

    goto/16 :goto_4

    :cond_2f
    iget v5, v8, LX/0vCF;->LLJJJIL:I

    iget-object v2, v8, LX/0vCF;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMessageAnalytics;

    iget-object v0, v8, LX/0vCF;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/0Eoa;

    iget-object v9, v8, LX/0vCF;->LL:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v4, v8, LX/0vCF;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_30
    invoke-interface {v2, v0, v9}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMessageAnalytics;->LJII(LX/0Eoa;Ljava/util/Map;)V

    :cond_31
    iget-object v0, v8, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JIx;->LJIJJLI(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v3

    if-eqz v3, :cond_32

    sget-object v12, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMCategoryAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMCategoryAnalytics;

    invoke-virtual {v12, v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMCategoryAnalytics;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "is_message_request"

    invoke-interface {v9, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMCategoryAnalytics;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "is_message_request_convos"

    invoke-interface {v9, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LIZIZ()LX/0KCd;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0KCd;->LJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_32

    const-string v0, "belong_tab_list"

    invoke-interface {v9, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    sget-object v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/utils/ChatRoomEventTrackingStore;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/utils/ChatRoomEventTrackingStore;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/utils/ChatRoomEventTrackingStore;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/utils/ChatRoomEventTrackingStore;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "tab_name"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/utils/ChatRoomEventTrackingStore;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/utils/ChatRoomEventTrackingStore;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "chat_label"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZJ()LX/09q7;

    move-result-object v12

    if-eqz v12, :cond_33

    iget-object v0, v8, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getSender()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "im_followstatus"

    const/4 v0, 0x0

    invoke-interface {v12, v3, v2, v0}, LX/09q7;->LJJIFFI(Ljava/lang/String;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZJ()LX/09q7;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-interface {v0, v2}, LX/09q7;->LJIILJJIL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Ljava/lang/String;

    move-result-object v2

    :goto_f
    const-string v0, "follow_status"

    invoke-interface {v9, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    invoke-static {}, LX/0v8F;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v8, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    invoke-static {v0}, LX/0ELQ;->LJIJJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_3d

    move-object v2, v11

    :goto_10
    const-string v0, "is_studio_generated"

    invoke-interface {v9, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJLI:LX/0FUp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v2

    iget-object v0, v8, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_3c

    move-object v2, v11

    :goto_11
    const-string v0, "is_ai_auto_reply"

    invoke-interface {v9, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    invoke-static {v0}, LX/0HpD;->LIZIZ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;

    move-result-object v0

    if-eqz v0, :cond_35

    iget v2, v0, Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;->type:I

    const/16 v0, 0xe

    if-ne v2, v0, :cond_35

    move-object v10, v11

    :cond_35
    const-string v0, "is_new_thought"

    invoke-interface {v9, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    invoke-static {v0}, LX/0MTY;->LIZJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v8, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    invoke-static {v0}, LX/0MTY;->LIZ(LX/0Eoa;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_36
    iget-object v0, v8, LX/0vCF;->LLJL:Ljava/util/Map;

    invoke-interface {v9, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v8, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    invoke-static {v0, v1, v9}, LX/0MRy;->LIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Ljava/util/Map;)V

    iget-object v0, v8, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    invoke-static {v0}, LX/0MkP;->LIZJ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v2

    sget-object v17, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMReadMessageAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMReadMessageAnalytics;

    iget-object v0, v8, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v3

    const-string v0, "a:src"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion$SrcTypes;->VIDEO_MENTION:Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion$SrcTypes;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion$SrcTypes;->getASrc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const-string v12, "mention_video"

    :goto_12
    if-eqz v2, :cond_1

    iget-object v0, v8, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    invoke-static {v0}, LX/0HpD;->LIZJ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;

    move-result-object v0

    if-eqz v0, :cond_37

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->trackInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/TrackInfoData;

    if-eqz v0, :cond_37

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/TrackInfoData;->mentionMsgExtra:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/MentionMessageExtra;

    :cond_37
    if-nez v5, :cond_5

    iget-object v11, v8, LX/0vCF;->LLJLIL:LX/09tD;

    iget-object v10, v8, LX/0vCF;->LLJJJJLIIL:LX/0Eoa;

    iget-object v3, v8, LX/0vCF;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v0, v8, LX/0vCF;->LLJJL:LX/0LCf;

    iput-object v4, v8, LX/0vCF;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v9, v8, LX/0vCF;->LL:Ljava/lang/Object;

    iput-object v2, v8, LX/0vCF;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v8, LX/0vCF;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v8, LX/0vCF;->LLJJIJIL:LX/09tD;

    const-string v13, "read_mention_auto_message"

    iput-object v13, v8, LX/0vCF;->LLJJJ:Ljava/lang/Object;

    iput v5, v8, LX/0vCF;->LLJJJIL:I

    iput v6, v8, LX/0vCF;->LLJJJJ:I

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    invoke-virtual/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMReadMessageAnalytics;->LIZJ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/MentionMessageExtra;LX/0LCf;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_38
    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion$SrcTypes;->STORY_MENTION:Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion$SrcTypes;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion$SrcTypes;->getASrc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const-string v12, "mention_story"

    goto :goto_12

    :cond_39
    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion$SrcTypes;->ADD_POST_TO_STORY:Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion$SrcTypes;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion$SrcTypes;->getASrc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const-string v12, "add_post_to_story"

    goto :goto_12

    :cond_3a
    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion$SrcTypes;->ADD_STORY_TO_STORY:Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion$SrcTypes;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion$SrcTypes;->getASrc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const-string v12, "add_story_to_story"

    goto :goto_12

    :cond_3b
    move-object v12, v1

    goto :goto_12

    :cond_3c
    move-object v2, v10

    goto/16 :goto_11

    :cond_3d
    move-object v2, v10

    goto/16 :goto_10

    :cond_3e
    move-object v2, v1

    goto/16 :goto_f

    :cond_3f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
