.class public final LX/0vR4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.smartreply.impl.feedback.FeedbackPanelOpenHelper$notifyMsgDislikeFeedback$1"
    f = "FeedbackPanelOpenHelper.kt"
    l = {
        0x130,
        0x169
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/0Eoa;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Eoa;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0vR4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vR4;->LLJJIJI:LX/0Eoa;

    iput-object p2, p0, LX/0vR4;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0vR4;

    iget-object v1, p0, LX/0vR4;->LLJJIJI:LX/0Eoa;

    iget-object v0, p0, LX/0vR4;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/0vR4;-><init>(LX/0Eoa;Ljava/lang/String;LX/03z4;)V

    return-object v2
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
    .locals 17

    const-string v9, "FeedbackPanelOpenHelper@9414.notifyMsgDislikeFeedback$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/0vR4;->LL:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_0

    if-eq v0, v7, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    :try_start_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    new-instance v8, Lkotlin/Pair;

    iget-object v0, v6, LX/0vR4;->LLJJIJI:LX/0Eoa;

    invoke-static {v0}, LX/0vRE;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v6, LX/0vR4;->LLJJIJI:LX/0Eoa;

    invoke-static {v0}, LX/0vRE;->LIZ(LX/0Eoa;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v4, "click_negative_reverse"

    :goto_0
    iget-object v1, v6, LX/0vR4;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "long_press"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0HKn;->LLIIIJ:LX/0HKo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0HKo;->LIZIZ:LX/0HKn;

    if-eqz v2, :cond_2

    iget-object v1, v6, LX/0vR4;->LLJJIJI:LX/0Eoa;

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LIZLLL()LX/0EbJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0EbJ;->getMobValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v4, v0}, LX/0HKn;->LJIJJLI(LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v6, LX/0vR4;->LLJJIJI:LX/0Eoa;

    invoke-static {v0}, LX/0vQx;->LIZIZ(LX/0Eoa;)Ljava/lang/Long;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    new-instance v10, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackRequest;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/FeedbackActionEnum;->FEEDBACK_ACTION_ENUM_DISLIKE:Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/FeedbackActionEnum;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/FeedbackActionEnum;->getValue()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, v6, LX/0vR4;->LLJJIJI:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v12

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackRequest;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/IMSmartReplyFeedbackAPI;->LIZ:LX/0vR0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vR0;->LIZ()Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/IMSmartReplyFeedbackAPI;

    move-result-object v0

    invoke-interface {v0, v10}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/IMSmartReplyFeedbackAPI;->feedback(Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackRequest;)LX/03D3;

    move-result-object v4

    new-instance v2, LY/AfS134S0100000_25_I1;

    iget-object v1, v6, LX/0vR4;->LLJJIJI:LX/0Eoa;

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, LY/AfS134S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    iget-object v0, v6, LX/0vR4;->LLJJIJI:LX/0Eoa;

    invoke-static {v0}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/0vRC;->CREATOR:LX/0vRC;

    :goto_1
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0vR2;

    iget-object v1, v6, LX/0vR4;->LLJJIJI:LX/0Eoa;

    iget-object v0, v6, LX/0vR4;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v7, v1, v0, v13}, LX/0vR2;-><init>(LX/0vRC;LX/0Eoa;Ljava/lang/String;LX/03z4;)V

    iput v3, v6, LX/0vR4;->LL:I

    invoke-static {v6, v4, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_3
    sget-object v7, LX/0vRC;->USER:LX/0vRC;

    goto :goto_1

    :cond_4
    const-string v4, "click_negative"

    goto/16 :goto_0

    :goto_2
    if-ne v0, v5, :cond_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    :try_start_2
    new-instance v4, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0vR4;->LLJJIJI:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/FeedbackActionEnum;->FEEDBACK_ACTION_ENUM_DISLIKE:Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/FeedbackActionEnum;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/FeedbackActionEnum;->getValue()I

    move-result v0

    new-instance v3, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackCancelRequest;

    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackCancelRequest;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/IMSmartReplyFeedbackAPI;->LIZ:LX/0vR0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vR0;->LIZ()Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/IMSmartReplyFeedbackAPI;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/IMSmartReplyFeedbackAPI;->feedbackCancel(Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackCancelRequest;)LX/03D3;

    move-result-object v3

    new-instance v2, LY/AfS134S0100000_25_I1;

    iget-object v1, v6, LX/0vR4;->LLJJIJI:LX/0Eoa;

    const/16 v0, 0x8

    invoke-direct {v2, v1, v0}, LY/AfS134S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    goto/16 :goto_5

    :cond_6
    new-instance v4, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v10, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackRequest;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/FeedbackActionEnum;->FEEDBACK_ACTION_ENUM_DISLIKE:Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/FeedbackActionEnum;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/FeedbackActionEnum;->getValue()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, v6, LX/0vR4;->LLJJIJI:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v12

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackRequest;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/IMSmartReplyFeedbackAPI;->LIZ:LX/0vR0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vR0;->LIZ()Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/IMSmartReplyFeedbackAPI;

    move-result-object v0

    invoke-interface {v0, v10}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/IMSmartReplyFeedbackAPI;->feedback(Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackRequest;)LX/03D3;

    move-result-object v3

    new-instance v2, LY/AfS134S0100000_25_I1;

    iget-object v1, v6, LX/0vR4;->LLJJIJI:LX/0Eoa;

    const/16 v0, 0x9

    invoke-direct {v2, v1, v0}, LY/AfS134S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    iget-object v0, v6, LX/0vR4;->LLJJIJI:LX/0Eoa;

    invoke-static {v0}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v4, LX/0vRC;->CREATOR:LX/0vRC;

    :goto_3
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0vR3;

    iget-object v1, v6, LX/0vR4;->LLJJIJI:LX/0Eoa;

    iget-object v0, v6, LX/0vR4;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v4, v1, v0, v13}, LX/0vR3;-><init>(LX/0vRC;LX/0Eoa;Ljava/lang/String;LX/03z4;)V

    iput v7, v6, LX/0vR4;->LL:I

    invoke-static {v6, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_7
    sget-object v4, LX/0vRC;->USER:LX/0vRC;

    goto :goto_3

    :goto_4
    if-ne v0, v5, :cond_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_8
    :try_start_3
    new-instance v2, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
