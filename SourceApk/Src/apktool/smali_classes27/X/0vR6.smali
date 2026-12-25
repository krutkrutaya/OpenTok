.class public final LX/0vR6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.smartreply.impl.feedback.user.UserPanelViewModel$onSubmit$1$1"
    f = "UserPanelViewModel.kt"
    l = {
        0x4c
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/FeedbackPanelConfig;

.field public final synthetic LLJJIJIIJIL:LX/0Y2B;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/FeedbackPanelConfig;LX/0Y2B;Ljava/lang/String;Landroid/view/View;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/FeedbackPanelConfig;",
            "LX/0Y2B;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "LX/03z4<",
            "-",
            "LX/0vR6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vR6;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/FeedbackPanelConfig;

    iput-object p2, p0, LX/0vR6;->LLJJIJIIJIL:LX/0Y2B;

    iput-object p3, p0, LX/0vR6;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0vR6;->LLJJJ:Landroid/view/View;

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

    new-instance v0, LX/0vR6;

    iget-object v1, p0, LX/0vR6;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/FeedbackPanelConfig;

    iget-object v2, p0, LX/0vR6;->LLJJIJIIJIL:LX/0Y2B;

    iget-object v3, p0, LX/0vR6;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0vR6;->LLJJJ:Landroid/view/View;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0vR6;-><init>(Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/FeedbackPanelConfig;LX/0Y2B;Ljava/lang/String;Landroid/view/View;LX/03z4;)V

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
    .locals 20

    const-string v12, "UserPanelViewModel@664a.onSubmit$1$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/0vR6;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_6

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/FeedbackActionEnum;->FEEDBACK_ACTION_ENUM_DISLIKE:Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/FeedbackActionEnum;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/FeedbackActionEnum;->getValue()I

    move-result v11

    iget-object v0, v6, LX/0vR6;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/FeedbackPanelConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/FeedbackPanelConfig;->msgId:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_0
    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v6, LX/0vR6;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/FeedbackPanelConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/FeedbackPanelConfig;->conversationId:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Bqm;->LJIILL(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_3

    :goto_1
    iget-object v0, v6, LX/0vR6;->LLJJIJIIJIL:LX/0Y2B;

    iget-object v0, v0, LX/0Y2B;->LLJJIJIIJIL:Ljava/util/Set;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackReason;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackReason;->reasonId:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object/from16 v19, v3

    goto :goto_1

    :cond_4
    const-wide/16 v9, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v8}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    new-instance v13, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackRequest;

    invoke-static {v11}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9, v10}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v1, v6, LX/0vR6;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v19}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackRequest;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/IMSmartReplyFeedbackAPI;->LIZ:LX/0vR0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vR0;->LIZ()Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/IMSmartReplyFeedbackAPI;

    move-result-object v0

    invoke-interface {v0, v13}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/IMSmartReplyFeedbackAPI;->feedback(Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackRequest;)LX/03D3;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LIZLLL()Ljava/lang/Object;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0ZUp;

    iget-object v0, v6, LX/0vR6;->LLJJJ:Landroid/view/View;

    invoke-direct {v1, v0, v3}, LX/0ZUp;-><init>(Landroid/view/View;LX/03z4;)V

    iput v4, v6, LX/0vR6;->LL:I

    invoke-static {v6, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
