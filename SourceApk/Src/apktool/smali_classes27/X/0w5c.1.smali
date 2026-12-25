.class public final LX/0w5c;
.super LX/0LTe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0LTe<",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;",
        "LX/0LdO;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/0Ldi;

.field public final LJ:Z

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0Eoa;",
            "Ljava/lang/Integer;",
            "LX/0LTd;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Z


# direct methods
.method public constructor <init>(LX/0Ldi;ZLX/0uyz;LX/0uys;LX/0w7M;Z)V
    .locals 3

    new-instance v2, LX/0Le8;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const v0, 0x7f0d1095

    invoke-direct {v2, v1, v0}, LX/0Le8;-><init>(LX/039j;I)V

    invoke-direct {p0, v2}, LX/0LTe;-><init>(LX/0Le7;)V

    iput-object p1, p0, LX/0w5c;->LIZLLL:LX/0Ldi;

    iput-boolean p2, p0, LX/0w5c;->LJ:Z

    iput-object p3, p0, LX/0w5c;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0w5c;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0w5c;->LJII:LX/038Y;

    iput-boolean p6, p0, LX/0w5c;->LJIIIIZZ:Z

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/util/List;LX/0Eoa;I)LX/0Le4;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0Eoa;",
            "I)",
            "LX/0Le4<",
            "LX/0LdO;",
            ">;"
        }
    .end annotation

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0I4f;->LJIIJJI(LX/0Eoa;)Z

    move-result v2

    const-string v8, ""

    const/4 v5, 0x0

    const/4 v0, 0x1

    const/4 v11, 0x0

    move-object/from16 v1, p0

    if-eqz v2, :cond_c

    invoke-virtual {v6}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_id:Ljava/lang/Long;

    if-eqz v2, :cond_3

    :cond_0
    sget-object v10, LX/0LdO;->LJIIIIZZ:LX/0LdO;

    :goto_0
    iget-boolean v1, v1, LX/0w5c;->LJIIIIZZ:Z

    if-eqz v1, :cond_1

    const/4 v12, 0x0

    const/16 v18, 0x7f

    move-object v13, v12

    move v14, v11

    move-object v15, v12

    move/from16 v16, v11

    move/from16 v17, v0

    invoke-static/range {v10 .. v18}, LX/0LdO;->LIZ(LX/0LdO;ZLjava/lang/String;LX/0LdP;ZLX/0w5m;ZZI)LX/0LdO;

    move-result-object v10

    :cond_1
    new-instance v2, LX/0Le4;

    iget-boolean v1, v10, LX/0LdO;->LIZ:Z

    if-nez v1, :cond_2

    iget-boolean v1, v10, LX/0LdO;->LJII:Z

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-direct {v2, v10, v0}, LX/0Le4;-><init>(Ljava/lang/Object;Z)V

    return-object v2

    :cond_3
    const-class v2, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {v6, v2}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->sL()Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;->id:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    :cond_4
    invoke-static {v6}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v6, v8

    :cond_5
    const/4 v2, 0x0

    :goto_1
    const/16 v7, 0xbc

    if-eqz v2, :cond_a

    new-instance v10, LX/0LdO;

    sget-object v2, LX/0q01;->BLINK_FROM_WHEE:LX/0q01;

    invoke-direct {v10, v0, v6, v2, v7}, LX/0LdO;-><init>(ZLjava/lang/String;LX/0q01;I)V

    goto :goto_0

    :cond_6
    sget-object v2, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/camera/DMCameraFeature;->LIZ:LX/0FMu;

    invoke-virtual {v2}, LX/0FMu;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/camera/DMCameraFeature;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2, v6}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/camera/DMCameraFeature;->LJJII(LX/0Eoa;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    :cond_7
    move-object v6, v8

    :cond_8
    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_9

    sget-object v2, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v2

    invoke-interface {v2}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f112fe5

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_9
    sget-object v2, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LIZ:LX/0F88;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F88;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LJIIJJI()Z

    move-result v2

    if-ne v2, v0, :cond_5

    const/4 v2, 0x1

    goto :goto_1

    :cond_a
    sget-object v2, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v2

    invoke-interface {v2}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v10, LX/0LdO;

    sget-object v2, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/camera/DMCameraFeature;->LIZ:LX/0FMu;

    invoke-virtual {v2}, LX/0FMu;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/camera/DMCameraFeature;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2, v3, v6, v4}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/camera/DMCameraFeature;->LJIJI(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    move-object v8, v2

    :cond_b
    invoke-direct {v10, v0, v8, v5, v7}, LX/0LdO;-><init>(ZLjava/lang/String;LX/0q01;I)V

    goto/16 :goto_0

    :cond_c
    iget-boolean v2, v1, LX/0w5c;->LJ:Z

    move/from16 v3, p3

    move-object/from16 v7, p1

    if-eqz v2, :cond_18

    iget-object v2, v1, LX/0w5c;->LIZLLL:LX/0Ldi;

    invoke-interface {v2, v3, v7}, LX/0Ldi;->LIZIZ(ILjava/util/List;)LX/0Eoa;

    move-result-object v4

    iget-object v2, v1, LX/0w5c;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-static {v6, v4}, LX/0M8K;->LIZ(LX/0Eoa;LX/0Eoa;)Z

    move-result v4

    new-instance v12, Lkotlin/jvm/internal/AwS66S0301000_25_I1;

    const/16 v17, 0x0

    move-object v13, v1

    move-object v14, v7

    move-object v15, v6

    move/from16 v16, v3

    invoke-direct/range {v12 .. v17}, Lkotlin/jvm/internal/AwS66S0301000_25_I1;-><init>(LX/0w5c;Ljava/util/List;LX/0Eoa;II)V

    invoke-static {v12}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    if-nez v2, :cond_d

    sget-object v10, LX/0LdO;->LJIIIIZZ:LX/0LdO;

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v2

    if-nez v2, :cond_e

    sget-object v10, LX/0LdO;->LJIIIIZZ:LX/0LdO;

    goto/16 :goto_0

    :cond_e
    invoke-static {v6}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v10, LX/0LdO;->LJIIIIZZ:LX/0LdO;

    goto/16 :goto_0

    :cond_f
    if-nez v4, :cond_10

    sget-object v10, LX/0LdO;->LJIIIIZZ:LX/0LdO;

    goto/16 :goto_0

    :cond_10
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v10, LX/0LdO;->LJIIIIZZ:LX/0LdO;

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v6}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, LX/0Eoa;->getSender()J

    move-result-wide v9

    sget-object v2, LX/0GKq;->LIZ:LX/0GKq;

    invoke-virtual {v2, v7}, LX/0GKq;->LJIIL(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_13

    sget-object v7, LX/0w5i;->LIZIZ:LX/0w5i;

    :goto_2
    sget-object v2, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v6}, LX/0Eoa;->getSender()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v5}, LX/0D4N;->LJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v5

    if-eqz v5, :cond_17

    sget-object v2, Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;->LIZ:LX/0Hpw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hpw;->LIZ()Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v6}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    move-object v8, v2

    :cond_12
    invoke-interface {v4, v3, v8, v11}, Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v0, :cond_17

    invoke-virtual {v6}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x6

    invoke-static {v5, v3, v2}, LX/0Hpt;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0LdO;->LJIIIZ:LX/0LdO;

    const/4 v5, 0x0

    const/16 v10, 0xed

    move v3, v11

    move v6, v11

    move v8, v11

    move v9, v11

    invoke-static/range {v2 .. v10}, LX/0LdO;->LIZ(LX/0LdO;ZLjava/lang/String;LX/0LdP;ZLX/0w5m;ZZI)LX/0LdO;

    move-result-object v10

    goto/16 :goto_0

    :cond_13
    sget-object v2, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v2}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v2, v7}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getOwner()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v9

    if-nez v2, :cond_14

    sget-object v7, LX/0w5k;->LIZIZ:LX/0w5k;

    goto :goto_2

    :cond_14
    sget-object v3, LX/0J5J;->LIZ:LX/0J5J;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2, v7}, LX/0J5J;->LIZLLL(Ljava/lang/Long;Ljava/lang/String;)I

    move-result v3

    sget-object v2, LX/0w5e;->LIZ:LX/0w5h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0J5i;->OWNER:LX/0J5i;

    invoke-virtual {v2}, LX/0J5i;->getValue()I

    move-result v2

    if-ne v3, v2, :cond_15

    sget-object v7, LX/0w5k;->LIZIZ:LX/0w5k;

    :goto_3
    if-eqz v7, :cond_16

    goto/16 :goto_2

    :cond_15
    sget-object v2, LX/0J5i;->ADMIN:LX/0J5i;

    invoke-virtual {v2}, LX/0J5i;->getValue()I

    move-result v2

    if-ne v3, v2, :cond_16

    sget-object v7, LX/0w5j;->LIZIZ:LX/0w5j;

    goto :goto_3

    :cond_16
    sget-object v7, LX/0w5l;->LIZIZ:LX/0w5l;

    goto/16 :goto_2

    :cond_17
    sget-object v2, LX/0LdO;->LJIIIZ:LX/0LdO;

    const/4 v4, 0x0

    const/16 v10, 0xef

    move v3, v11

    move-object v5, v4

    move v6, v11

    move v8, v11

    move v9, v11

    invoke-static/range {v2 .. v10}, LX/0LdO;->LIZ(LX/0LdO;ZLjava/lang/String;LX/0LdP;ZLX/0w5m;ZZI)LX/0LdO;

    move-result-object v10

    goto/16 :goto_0

    :cond_18
    iget-object v2, v1, LX/0w5c;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_19

    sget-object v10, LX/0LdO;->LJIIIIZZ:LX/0LdO;

    goto/16 :goto_0

    :cond_19
    iget-object v2, v1, LX/0w5c;->LIZLLL:LX/0Ldi;

    invoke-interface {v2, v3, v7}, LX/0Ldi;->LIZIZ(ILjava/util/List;)LX/0Eoa;

    move-result-object v10

    sget-object v2, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJLI:LX/0FUp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v2

    if-eqz v10, :cond_1b

    invoke-interface {v2, v6}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJJI(LX/0Eoa;)Z

    move-result v4

    invoke-interface {v2, v10}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJJI(LX/0Eoa;)Z

    move-result v2

    if-eq v4, v2, :cond_1b

    const/4 v9, 0x1

    :goto_4
    iget-object v2, v1, LX/0w5c;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v10}, LX/0M8K;->LIZ(LX/0Eoa;LX/0Eoa;)Z

    move-result v4

    new-instance v12, Lkotlin/jvm/internal/AwS66S0301000_25_I1;

    const/16 v17, 0x0

    move-object v13, v1

    move-object v14, v7

    move-object v15, v6

    move/from16 v16, v3

    invoke-direct/range {v12 .. v17}, Lkotlin/jvm/internal/AwS66S0301000_25_I1;-><init>(LX/0w5c;Ljava/util/List;LX/0Eoa;II)V

    invoke-static {v12}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v7

    sget-object v2, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v2}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v6}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJJJJL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v2

    if-ne v2, v0, :cond_1a

    const/4 v3, 0x1

    :goto_5
    if-nez v8, :cond_1c

    sget-object v10, LX/0LdO;->LJIIIIZZ:LX/0LdO;

    goto/16 :goto_0

    :cond_1a
    const/4 v3, 0x0

    goto :goto_5

    :cond_1b
    const/4 v9, 0x0

    goto :goto_4

    :cond_1c
    invoke-static {v6}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v2

    if-eqz v2, :cond_1d

    if-nez v3, :cond_1d

    sget-object v10, LX/0LdO;->LJIIIIZZ:LX/0LdO;

    goto/16 :goto_0

    :cond_1d
    if-nez v4, :cond_1e

    if-nez v9, :cond_1e

    sget-object v10, LX/0LdO;->LJIIIIZZ:LX/0LdO;

    goto/16 :goto_0

    :cond_1e
    sget-object v2, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v6}, LX/0Eoa;->getSender()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v5}, LX/0D4N;->LJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v4

    :goto_6
    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v3

    sget-object v2, LX/0HpY;->MESSAGE_CARD_TOP_LABEL:LX/0HpY;

    invoke-interface {v3, v2, v6, v4}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJJJIZL(LX/0HpY;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)LX/0Hpl;

    move-result-object v3

    iget-boolean v2, v3, LX/0Hpl;->LIZ:Z

    if-eqz v2, :cond_1f

    iget-object v2, v3, LX/0Hpl;->LJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_7
    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v3, 0xfc

    if-eqz v2, :cond_22

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v2

    invoke-interface {v2, v6}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJJI(LX/0Eoa;)Z

    move-result v2

    if-eqz v2, :cond_21

    new-instance v10, LX/0LdO;

    invoke-direct {v10, v0, v4, v5, v3}, LX/0LdO;-><init>(ZLjava/lang/String;LX/0q01;I)V

    goto/16 :goto_0

    :cond_1f
    move-object v4, v5

    goto :goto_7

    :cond_20
    move-object v4, v5

    goto :goto_6

    :cond_21
    sget-object v10, LX/0LdO;->LJIIIZ:LX/0LdO;

    goto/16 :goto_0

    :cond_22
    if-eqz v4, :cond_23

    new-instance v10, LX/0LdO;

    invoke-direct {v10, v0, v4, v5, v3}, LX/0LdO;-><init>(ZLjava/lang/String;LX/0q01;I)V

    goto/16 :goto_0

    :cond_23
    sget-object v10, LX/0LdO;->LJIIIZ:LX/0LdO;

    goto/16 :goto_0
.end method
