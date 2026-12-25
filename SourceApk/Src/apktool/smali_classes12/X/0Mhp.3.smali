.class public final LX/0Mhp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMMessageAnalytics$reportReceiveMessage$1"
    f = "IMMessageAnalytics.kt"
    l = {
        0x3e9,
        0x3f1,
        0x431,
        0x44e,
        0x44f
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
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/09tD;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:LX/0Eoa;

.field public final synthetic LLJJL:LX/0LCf;

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:LX/09tD;


# direct methods
.method public constructor <init>(ILX/0Eoa;LX/09tD;LX/0LCf;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    iput-object p4, p0, LX/0Mhp;->LLJJL:LX/0LCf;

    iput p1, p0, LX/0Mhp;->LLJJLIIIJLLLLLLLZ:I

    iput-object p3, p0, LX/0Mhp;->LLJL:LX/09tD;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0Mhp;

    iget-object v2, p0, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    iget-object v4, p0, LX/0Mhp;->LLJJL:LX/0LCf;

    iget v1, p0, LX/0Mhp;->LLJJLIIIJLLLLLLLZ:I

    iget-object v3, p0, LX/0Mhp;->LLJL:LX/09tD;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0Mhp;-><init>(ILX/0Eoa;LX/09tD;LX/0LCf;LX/03z4;)V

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
    .locals 22

    move-object/from16 v10, p1

    const-string v15, "IMMessageAnalytics@7084.reportReceiveMessage$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v9, v8, LX/0Mhp;->LLJJJJJIL:I

    const/16 v6, 0x711

    const/4 v1, 0x5

    const/4 v0, 0x4

    const-string v5, ""

    const/4 v4, 0x3

    const-string v2, "0"

    const/4 v12, 0x2

    const/4 v14, 0x0

    const-string v3, "1"

    const/4 v11, 0x1

    if-eqz v9, :cond_3

    if-eq v9, v11, :cond_4

    if-eq v9, v12, :cond_9

    if-eq v9, v4, :cond_36

    if-eq v9, v0, :cond_3f

    if-ne v9, v1, :cond_42

    iget-object v6, v8, LX/0Mhp;->LLJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v8, LX/0Mhp;->LLJJIJIL:Ljava/lang/Object;

    iget-object v4, v8, LX/0Mhp;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v5, :cond_41

    if-eqz v6, :cond_2

    iget-object v1, v8, LX/0Mhp;->LLJJL:LX/0LCf;

    iget-object v0, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    invoke-interface {v1, v0}, LX/0LCf;->LJFF(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    const-string/jumbo v0, "target_interaction_type"

    invoke-interface {v4, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMMessageAnalytics;->LJIIZILJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "story_type"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    invoke-static {v0}, LX/0LFU;->LIZ(LX/0Eoa;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v8, LX/0Mhp;->LLJL:LX/09tD;

    const-string v0, "receive_message"

    invoke-interface {v1, v0, v4}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJIJJLI()LX/0HFK;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    iput v11, v8, LX/0Mhp;->LLJJJJJIL:I

    invoke-interface {v1, v0, v8}, LX/0HFK;->LJIIIZ(LX/0Eoa;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    invoke-static {v0}, LX/0MfF;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v11, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v1, v8, LX/0Mhp;->LLJJL:LX/0LCf;

    iget-object v0, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    invoke-interface {v1, v0}, LX/0LCf;->LJFF(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;->LIZ:LX/0HaV;

    invoke-virtual {v0}, LX/0HaV;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v11, :cond_8

    :cond_7
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Ccd;->LIZJ(Landroid/content/Context;)Z

    move-result v13

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->LIZIZ()Z

    move-result v9

    sget-object v10, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMMessageAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMMessageAnalytics;

    iget-object v1, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    iget-object v0, v8, LX/0Mhp;->LLJJL:LX/0LCf;

    iput-boolean v13, v8, LX/0Mhp;->LL:Z

    iput-boolean v9, v8, LX/0Mhp;->LLJJIJI:Z

    iput v12, v8, LX/0Mhp;->LLJJJJJIL:I

    invoke-virtual {v10, v1, v0, v11, v8}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMMessageAnalytics;->LIZJ(LX/0Eoa;LX/0LCf;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_a

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_8
    iget-object v0, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    invoke-static {v0}, LX/0MkP;->LIZJ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    iget-boolean v9, v8, LX/0Mhp;->LLJJIJI:Z

    iget-boolean v13, v8, LX/0Mhp;->LL:Z

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Ljava/util/Map;

    iget-object v0, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    invoke-static {v0}, LX/0MfF;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v11, :cond_b

    const-string v0, "is_ai_generated"

    invoke-interface {v10, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/push/PushFeature;->LIZ:LX/0HRv;

    invoke-virtual {v0}, LX/0HRv;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/push/PushFeature;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/push/PushFeature;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    move-object v1, v2

    :cond_d
    const-string v0, "inner_dm_push_turned_on"

    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_34

    if-eqz v9, :cond_34

    move-object v1, v3

    :goto_1
    const-string v0, "outer_dm_push_turned_on"

    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_33

    move-object v1, v3

    :goto_2
    const-string v0, "outer_dm_push_turned_on_by_system"

    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_32

    move-object v1, v3

    :goto_3
    const-string v0, "outer_dm_push_turned_on_by_app"

    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMessageAnalyticsUtils;->LIZ:LX/0MqK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MqK;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IMessageAnalyticsUtils;

    move-result-object v1

    if-eqz v1, :cond_31

    iget-object v0, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMessageAnalyticsUtils;->LJII(LX/0Eoa;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "message_type"

    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    invoke-static {v0}, LX/0ELQ;->LJJIFFI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMMessageAnalytics;->LJIJJ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    move-object v1, v2

    :cond_e
    const-string v0, "is_sticker_animated"

    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget v0, v8, LX/0Mhp;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0}, LX/0MXw;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message_source"

    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v4, [Ljava/lang/Integer;

    const/16 v0, 0x8

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v14

    const/16 v0, 0x401

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v12

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->Companion:Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion;

    iget-object v0, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion;->hasInlineTag(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v9, v8, LX/0Mhp;->LLJJL:LX/0LCf;

    iget-object v0, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v9, v1, v0}, LX/0LCf;->LJI(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LIZ:LX/0H32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H32;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LJIIIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v0

    if-ne v0, v11, :cond_2e

    move-object v1, v5

    :goto_5
    invoke-static {v1}, LX/0ELQ;->LJIJJLI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "follow_type"

    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v0, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_user_id"

    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMMessageAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMMessageAnalytics;

    iget-object v9, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    invoke-virtual {v9}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JIx;->LJIJJLI(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-static {v1}, LX/0Hqa;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isRisky()Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImPrivacySettings()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    move-result-object v0

    invoke-interface {v0, v11}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;->LJJII(Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v1, "filtered_message"

    :goto_6
    const-string v0, "message_destination"

    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/09RX;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v9

    if-eqz v9, :cond_28

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerCount()I

    move-result v1

    const/16 v0, 0x3e8

    if-le v1, v0, :cond_27

    const/4 v1, 0x1

    :goto_7
    if-eqz v9, :cond_26

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccountType()I

    move-result v0

    if-ne v0, v4, :cond_26

    const/4 v0, 0x1

    :goto_8
    if-eqz v1, :cond_25

    if-eqz v0, :cond_24

    const-string v1, "creator,ttba"

    :goto_9
    const-string v0, "receiver_user_type"

    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "a:src"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_12

    :cond_11
    move-object v1, v5

    :cond_12
    const-string v0, "message_src"

    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    move-object v1, v5

    :cond_13
    const-string v0, "message_scene"

    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImPrivacySettings()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;->LJIIL()I

    move-result v1

    if-eq v1, v11, :cond_23

    if-eq v1, v12, :cond_22

    if-eq v1, v4, :cond_21

    const/4 v0, 0x4

    if-ne v1, v0, :cond_14

    const-string/jumbo v1, "suggested_friends"

    :goto_a
    const-string v0, "receiver_dm_permission"

    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-static {}, LX/0MqK;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IMessageAnalyticsUtils;

    move-result-object v9

    if-eqz v9, :cond_15

    iget-object v1, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    const/4 v0, 0x0

    invoke-interface {v9, v1, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMessageAnalyticsUtils;->LJI(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;)LX/0Mqx;

    move-result-object v9

    if-eqz v9, :cond_15

    const-string v1, "message_type_v2"

    iget-object v0, v9, LX/0Mqx;->LIZ:Ljava/lang/String;

    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "content_type"

    iget-object v0, v9, LX/0Mqx;->LIZIZ:Ljava/lang/String;

    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v0, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x70a

    const-string v12, "has_text"

    const-string v9, "is_dm_text_icon"

    if-ne v1, v0, :cond_1d

    iget-object v1, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    invoke-static {v1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    if-eqz v0, :cond_1b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    if-eqz v1, :cond_1c

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v1, :cond_1a

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_d
    if-eqz v14, :cond_16

    invoke-interface {v10, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    if-eqz v0, :cond_17

    invoke-interface {v10, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v0, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x713

    if-ne v1, v0, :cond_18

    iget-object v1, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareCommentCardTemplate;

    invoke-static {v1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareCommentCardTemplate;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareCommentCardTemplate;->baseShareComment:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseShareCommentComponent;

    if-eqz v0, :cond_18

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseShareCommentComponent;->itemId:J

    const-string v9, "comment_item_id"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object v0, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JIx;->LJIJJLI(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v9

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LIZIZ()LX/0KCd;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0, v9}, LX/0KCd;->LJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    const-string v0, "belong_tab_list"

    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object v0, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    invoke-virtual {v13, v0, v10}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMMessageAnalytics;->LIZLLL(LX/0Eoa;Ljava/util/Map;)V

    iget-object v0, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    iput-object v10, v8, LX/0Mhp;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v8, LX/0Mhp;->LLJJIJIL:Ljava/lang/Object;

    iput v4, v8, LX/0Mhp;->LLJJJJJIL:I

    invoke-virtual {v13, v0, v10, v8}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMMessageAnalytics;->LJI(LX/0Eoa;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_35

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_1a
    const/4 v0, 0x0

    goto :goto_c

    :cond_1b
    const/4 v1, 0x0

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_1d
    iget-object v0, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x70b

    if-ne v1, v0, :cond_17

    iget-object v1, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;

    invoke-static {v1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    if-eqz v0, :cond_1f

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    if-eqz v1, :cond_20

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v1, :cond_1e

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_d

    :cond_1e
    const/4 v0, 0x0

    goto :goto_f

    :cond_1f
    const/4 v1, 0x0

    :cond_20
    const/4 v0, 0x0

    goto :goto_e

    :cond_21
    const-string v1, "no_one"

    goto/16 :goto_a

    :cond_22
    const-string v1, "friends"

    goto/16 :goto_a

    :cond_23
    const-string v1, "everyone"

    goto/16 :goto_a

    :cond_24
    const-string v1, "creator"

    goto/16 :goto_9

    :cond_25
    if-eqz v0, :cond_28

    const-string/jumbo v1, "ttba"

    goto/16 :goto_9

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_28
    move-object v1, v5

    goto/16 :goto_9

    :cond_29
    invoke-static {v1}, LX/0Hno;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJIJI()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;->keepConversationsArchived:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    :cond_2a
    const-string v1, "archive_page"

    goto/16 :goto_6

    :cond_2b
    invoke-virtual {v9}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "stranger"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2d

    :cond_2c
    const-string v1, "inbox"

    goto/16 :goto_6

    :cond_2d
    const-string v1, "message_request"

    goto/16 :goto_6

    :cond_2e
    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    if-ne v0, v12, :cond_2f

    const-string v1, "muf"

    goto/16 :goto_5

    :cond_2f
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImMafService()LX/0GQ3;

    move-result-object v9

    iget-object v0, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0GQ3;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v1, "maf"

    goto/16 :goto_5

    :cond_30
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_31
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_32
    move-object v1, v2

    goto/16 :goto_3

    :cond_33
    move-object v1, v2

    goto/16 :goto_2

    :cond_34
    move-object v1, v2

    goto/16 :goto_1

    :cond_35
    move-object v4, v10

    goto :goto_10

    :cond_36
    iget-object v9, v8, LX/0Mhp;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v4, v8, LX/0Mhp;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_10
    sget-object v10, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMMessageAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMMessageAnalytics;

    iget-object v0, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    invoke-virtual {v10, v0, v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMMessageAnalytics;->LJII(LX/0Eoa;Ljava/util/Map;)V

    iget-object v0, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-ne v0, v6, :cond_38

    iget-object v1, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    invoke-static {v1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    if-eqz v0, :cond_37

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->baseVideoComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;

    if-eqz v0, :cond_37

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;->id:Ljava/lang/String;

    if-eqz v0, :cond_37

    move-object v5, v0

    :cond_37
    const-string v0, "group_id"

    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    iget-object v0, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message_create_time"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "time_since_created"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMCategoryAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMCategoryAnalytics;

    invoke-virtual {v6, v9}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMCategoryAnalytics;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "-1"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3e

    if-eqz v1, :cond_3e

    move-object v5, v1

    :cond_39
    :goto_11
    const-string v0, "is_message_request"

    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v9}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMCategoryAnalytics;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_message_request_convos"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJLI:LX/0FUp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v1

    iget-object v0, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_3d

    move-object v1, v3

    :goto_12
    const-string v0, "is_ai_auto_reply"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    invoke-static {v0}, LX/0HpD;->LIZIZ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;

    move-result-object v0

    if-eqz v0, :cond_3a

    iget v1, v0, Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;->type:I

    const/16 v0, 0xe

    if-ne v1, v0, :cond_3a

    move-object v2, v3

    :cond_3a
    const-string v0, "is_new_thought"

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v1

    iget-object v0, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJIJJLI(LX/0Eoa;Ljava/util/Map;)V

    iget-object v0, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    invoke-static {v0}, LX/0MTY;->LIZJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    invoke-static {v0}, LX/0MTY;->LIZ(LX/0Eoa;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_3b
    iget-object v1, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    const/4 v0, 0x0

    invoke-static {v1, v0, v4}, LX/0MRy;->LIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Ljava/util/Map;)V

    iget-object v0, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    invoke-static {v0}, LX/0MkP;->LIZJ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMMessageAnalytics;->LJIJ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_41

    iget-object v0, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    invoke-static {v0}, LX/0HpD;->LIZJ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->trackInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/TrackInfoData;

    if-eqz v0, :cond_3c

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/TrackInfoData;->mentionMsgExtra:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/MentionMessageExtra;

    :goto_13
    iget-object v3, v8, LX/0Mhp;->LLJL:LX/09tD;

    iget-object v2, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    iget-object v1, v8, LX/0Mhp;->LLJJL:LX/0LCf;

    iput-object v4, v8, LX/0Mhp;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v8, LX/0Mhp;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v8, LX/0Mhp;->LLJJJ:Ljava/lang/Object;

    iput-object v3, v8, LX/0Mhp;->LLJJJIL:LX/09tD;

    const-string v11, "receive_mention_auto_message"

    iput-object v11, v8, LX/0Mhp;->LLJJJJ:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v8, LX/0Mhp;->LLJJJJJIL:I

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    invoke-virtual/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMMessageAnalytics;->LJIL(LX/0Eoa;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/MentionMessageExtra;LX/0LCf;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_40

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3c
    const/4 v9, 0x0

    goto :goto_13

    :cond_3d
    move-object v1, v2

    goto/16 :goto_12

    :cond_3e
    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-static {v0}, LX/0Fql;->LIZ(LX/0BpA;)LX/0BuW;

    move-result-object v1

    if-eqz v1, :cond_39

    iget-object v0, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    invoke-interface {v1, v0}, LX/0BuW;->LJFF(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v11, :cond_39

    move-object v5, v3

    goto/16 :goto_11

    :cond_3f
    iget-object v11, v8, LX/0Mhp;->LLJJJJ:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v3, v8, LX/0Mhp;->LLJJJIL:LX/09tD;

    iget-object v6, v8, LX/0Mhp;->LLJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v8, LX/0Mhp;->LLJJIJIL:Ljava/lang/Object;

    iget-object v4, v8, LX/0Mhp;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_40
    check-cast v10, Ljava/util/Map;

    invoke-interface {v3, v11, v10}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v9, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMMessageAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMMessageAnalytics;

    iget-object v3, v8, LX/0Mhp;->LLJJJJLIIL:LX/0Eoa;

    iget v10, v8, LX/0Mhp;->LLJJLIIIJLLLLLLLZ:I

    iget-object v2, v8, LX/0Mhp;->LLJJL:LX/0LCf;

    iget-object v1, v8, LX/0Mhp;->LLJL:LX/09tD;

    iput-object v4, v8, LX/0Mhp;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v8, LX/0Mhp;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v8, LX/0Mhp;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/0Mhp;->LLJJJIL:LX/09tD;

    iput-object v0, v8, LX/0Mhp;->LLJJJJ:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v8, LX/0Mhp;->LLJJJJJIL:I

    move-object v11, v3

    move-object v12, v1

    move-object v13, v2

    move-object v14, v8

    invoke-virtual/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMMessageAnalytics;->LJJI(ILX/0Eoa;LX/09tD;LX/0LCf;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_41
    if-eqz v6, :cond_1

    goto/16 :goto_0

    :cond_42
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
