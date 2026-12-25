.class public final LX/0vgr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.viewmodel.TypingRecommendationVM$triggerTypingRecommendation$1$response$1"
    f = "TypingRecommendationVM.kt"
    l = {
        0xc7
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
        "LX/030D<",
        "+",
        "Lcom/ss/android/ugc/aweme/model/TypingRecommendationResponse;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0vgr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vgr;->LLJJIJI:Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;

    iput-object p2, p0, LX/0vgr;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0vgr;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0vgr;->LLJJJ:Ljava/lang/String;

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

    new-instance v0, LX/0vgr;

    iget-object v1, p0, LX/0vgr;->LLJJIJI:Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;

    iget-object v2, p0, LX/0vgr;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0vgr;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0vgr;->LLJJJ:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0vgr;-><init>(Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 19

    move-object/from16 v3, p1

    const-string v10, "TypingRecommendationVM@7aaa.triggerTypingRecommendation$1$response$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, p0

    iget v0, v1, LX/0vgr;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_7

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v3, LX/030D;

    invoke-virtual {v3}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0vgr;->LLJJIJI:Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;

    iget-object v5, v1, LX/0vgr;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, v1, LX/0vgr;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, v1, LX/0vgr;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v9

    sget-object v6, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v6}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/00fM;->W2(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/model/IMPersonalizedRecommendationParams;

    if-eqz v11, :cond_2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v12, v11, Lcom/ss/android/ugc/aweme/model/IMPersonalizedRecommendationParams;->toUserId:Ljava/lang/String;

    iget-object v15, v11, Lcom/ss/android/ugc/aweme/model/IMPersonalizedRecommendationParams;->chatType:Ljava/lang/String;

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/model/IMPersonalizedRecommendationParams;->activeDays:Ljava/lang/Long;

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/model/IMPersonalizedRecommendationParams;->conversationId:Ljava/lang/String;

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/model/IMPersonalizedRecommendationParams;->inputLanguage:Ljava/lang/String;

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v16, v8

    invoke-virtual/range {v11 .. v18}, Lcom/ss/android/ugc/aweme/model/IMPersonalizedRecommendationParams;->copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/model/IMPersonalizedRecommendationParams;

    move-result-object v11

    :goto_0
    iput v4, v1, LX/0vgr;->LL:I

    const-string v16, "chat"

    const/16 v17, 0x1

    const/4 v14, 0x0

    move-object v13, v3

    move-object v15, v11

    move-object/from16 v18, v1

    move-object v11, v0

    move-object v12, v5

    invoke-virtual/range {v11 .. v18}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LT0(Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/model/IMPersonalizedRecommendationParams;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Qa3()LX/0Lo7;

    move-result-object v6

    const/16 v17, 0x0

    if-eqz v6, :cond_6

    iget-object v6, v6, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v8

    sget-object v6, LX/0Lr3;->LIZ:LX/0Lr3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0Lr3;->LIZ(I)Ljava/lang/String;

    move-result-object v15

    :goto_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Qa3()LX/0Lo7;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v6, v6, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isSingleChat()Z

    move-result v6

    if-ne v6, v4, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Qa3()LX/0Lo7;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v6, v6, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUserId()Ljava/lang/String;

    move-result-object v12

    :goto_2
    new-instance v11, Lcom/ss/android/ugc/aweme/model/IMPersonalizedRecommendationParams;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v16, 0x0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Qa3()LX/0Lo7;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v6, v6, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v17

    :cond_3
    move-object/from16 v18, v7

    invoke-direct/range {v11 .. v18}, Lcom/ss/android/ugc/aweme/model/IMPersonalizedRecommendationParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v0, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/model/IMPersonalizedRecommendationParams;

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Qa3()LX/0Lo7;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v6, v6, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v6

    if-ne v6, v4, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Qa3()LX/0Lo7;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v6, v6, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_5
    move-object/from16 v12, v17

    goto :goto_2

    :cond_6
    move-object/from16 v15, v17

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
