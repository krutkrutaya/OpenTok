.class public final LX/0vR5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.smartreply.impl.feedback.FeedbackPanelOpenHelper$notifyMsgLikeFeedback$1"
    f = "FeedbackPanelOpenHelper.kt"
    l = {}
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
.field public final synthetic LL:LX/0Eoa;

.field public final synthetic LLJJIJI:Ljava/lang/String;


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
            "LX/0vR5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vR5;->LL:LX/0Eoa;

    iput-object p2, p0, LX/0vR5;->LLJJIJI:Ljava/lang/String;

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

    new-instance v2, LX/0vR5;

    iget-object v1, p0, LX/0vR5;->LL:LX/0Eoa;

    iget-object v0, p0, LX/0vR5;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/0vR5;-><init>(LX/0Eoa;Ljava/lang/String;LX/03z4;)V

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
    .locals 13

    const-string v5, "FeedbackPanelOpenHelper@9414.notifyMsgLikeFeedback$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    new-instance v3, Lkotlin/Pair;

    iget-object v0, p0, LX/0vR5;->LL:LX/0Eoa;

    invoke-static {v0}, LX/0vRE;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0vR5;->LL:LX/0Eoa;

    invoke-static {v0}, LX/0vRE;->LIZ(LX/0Eoa;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v4, "click_positive_reverse"

    :goto_0
    iget-object v1, p0, LX/0vR5;->LLJJIJI:Ljava/lang/String;

    const-string v0, "long_press"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0HKn;->LLIIIJ:LX/0HKo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0HKo;->LIZIZ:LX/0HKn;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0vR5;->LL:LX/0Eoa;

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LIZLLL()LX/0EbJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0EbJ;->getMobValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v4, v0}, LX/0HKn;->LJIJJLI(LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0vR5;->LL:LX/0Eoa;

    invoke-static {v0}, LX/0vQx;->LIZIZ(LX/0Eoa;)Ljava/lang/Long;

    move-result-object v12

    new-instance v2, Lkotlin/Pair;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0vR5;->LL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/FeedbackActionEnum;->FEEDBACK_ACTION_ENUM_LIKE:Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/FeedbackActionEnum;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/FeedbackActionEnum;->getValue()I

    move-result v0

    new-instance v2, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackCancelRequest;

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0, v12}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackCancelRequest;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/IMSmartReplyFeedbackAPI;->LIZ:LX/0vR0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vR0;->LIZ()Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/IMSmartReplyFeedbackAPI;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/IMSmartReplyFeedbackAPI;->feedbackCancel(Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackCancelRequest;)LX/03D3;

    move-result-object v3

    new-instance v2, LY/AfS125S0100000_16_I1;

    iget-object v1, p0, LX/0vR5;->LL:LX/0Eoa;

    const/16 v0, 0x22

    invoke-direct {v2, v1, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    goto/16 :goto_1

    :cond_1
    const-string v4, "click_positive"

    goto :goto_0

    :cond_2
    new-instance v2, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v6, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackRequest;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/FeedbackActionEnum;->FEEDBACK_ACTION_ENUM_LIKE:Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/FeedbackActionEnum;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/FeedbackActionEnum;->getValue()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, p0, LX/0vR5;->LL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackRequest;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/IMSmartReplyFeedbackAPI;->LIZ:LX/0vR0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vR0;->LIZ()Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/IMSmartReplyFeedbackAPI;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/IMSmartReplyFeedbackAPI;->feedback(Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackRequest;)LX/03D3;

    move-result-object v3

    new-instance v2, LY/AfS125S0100000_16_I1;

    iget-object v1, p0, LX/0vR5;->LL:LX/0Eoa;

    const/16 v0, 0x23

    invoke-direct {v2, v1, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    goto :goto_1

    :cond_3
    new-instance v2, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v6, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackRequest;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/FeedbackActionEnum;->FEEDBACK_ACTION_ENUM_LIKE:Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/FeedbackActionEnum;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/FeedbackActionEnum;->getValue()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, p0, LX/0vR5;->LL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackRequest;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/IMSmartReplyFeedbackAPI;->LIZ:LX/0vR0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vR0;->LIZ()Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/IMSmartReplyFeedbackAPI;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/IMSmartReplyFeedbackAPI;->feedback(Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackRequest;)LX/03D3;

    move-result-object v3

    new-instance v2, LY/AfS125S0100000_16_I1;

    iget-object v1, p0, LX/0vR5;->LL:LX/0Eoa;

    const/16 v0, 0x24

    invoke-direct {v2, v1, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    goto :goto_1

    :cond_4
    new-instance v2, Lkotlin/Pair;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
