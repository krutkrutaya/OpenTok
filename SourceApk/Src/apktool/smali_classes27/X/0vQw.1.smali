.class public final LX/0vQw;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.smartreply.impl.feedback.FeedbackPanelOpenHelper$open$2"
    f = "FeedbackPanelOpenHelper.kt"
    l = {
        0x57,
        0x60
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

.field public final synthetic LLJJIJI:LX/0vRC;

.field public final synthetic LLJJIJIIJIL:LX/0372;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/02LM;


# direct methods
.method public constructor <init>(LX/0vRC;LX/0372;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02LM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vRC;",
            "LX/0372;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/02LM;",
            "LX/03z4<",
            "-",
            "LX/0vQw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vQw;->LLJJIJI:LX/0vRC;

    iput-object p2, p0, LX/0vQw;->LLJJIJIIJIL:LX/0372;

    iput-object p3, p0, LX/0vQw;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0vQw;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0vQw;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0vQw;->LLJJJJ:LX/02LM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0vQw;

    iget-object v1, p0, LX/0vQw;->LLJJIJI:LX/0vRC;

    iget-object v2, p0, LX/0vQw;->LLJJIJIIJIL:LX/0372;

    iget-object v3, p0, LX/0vQw;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0vQw;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0vQw;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0vQw;->LLJJJJ:LX/02LM;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0vQw;-><init>(LX/0vRC;LX/0372;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02LM;LX/03z4;)V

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
    .locals 17

    const-string v16, "FeedbackPanelOpenHelper@9414.open$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/0vQw;->LL:I

    const/4 v10, 0x0

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v2, :cond_10

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v6, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0ZrN;

    iget-object v0, v4, LX/0vQw;->LLJJIJIIJIL:LX/0372;

    invoke-direct {v1, v0, v10}, LX/0ZrN;-><init>(LX/0372;LX/03z4;)V

    iput v5, v4, LX/0vQw;->LL:I

    invoke-static {v4, v6, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v4, LX/0vQw;->LLJJIJI:LX/0vRC;

    sget-object v0, LX/0vRC;->CREATOR:LX/0vRC;

    if-ne v1, v0, :cond_4

    sget-object v7, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackRoleType;->BOT_FEEDBACK_ROLE_TYPE_CREATOR:Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackRoleType;

    :goto_0
    sget-object v0, LX/0G3q;->LIZIZ:Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigResponse;

    const/4 v9, 0x3

    const/4 v15, 0x0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_4
    sget-object v7, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackRoleType;->BOT_FEEDBACK_ROLE_TYPE_USER:Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackRoleType;

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "im_ai_feedback_config_keva"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v6

    sput-object v6, LX/0G3q;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "config"

    const-string v0, ""

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_6

    const-class v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigResponse;

    invoke-static {v0, v1}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigResponse;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    move-object v0, v10

    :goto_3
    if-eqz v0, :cond_7

    sput-object v0, LX/0G3q;->LIZIZ:Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigResponse;

    :cond_7
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0vQy;

    invoke-direct {v0, v10}, LX/0vQy;-><init>(LX/03z4;)V

    invoke-static {v1, v10, v10, v0, v9}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_8
    sget-object v1, LX/0G3q;->LIZIZ:Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigResponse;

    sget-object v6, LX/0txA;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    if-eq v0, v5, :cond_e

    if-ne v0, v2, :cond_f

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigResponse;->userReasons:Ljava/util/List;

    :goto_4
    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    move-object v10, v1

    :cond_9
    if-nez v10, :cond_a

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    const/4 v14, 0x4

    const v7, 0x7f1173b1

    const v10, 0x7f1173af

    const v11, 0x7f1173ae

    const v13, 0x7f1173b0

    if-eq v0, v5, :cond_c

    if-eq v0, v2, :cond_b

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    :goto_5
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v5, LX/0vR1;

    iget-object v6, v4, LX/0vQw;->LLJJIJIIJIL:LX/0372;

    iget-object v7, v4, LX/0vQw;->LLJJIJI:LX/0vRC;

    iget-object v8, v4, LX/0vQw;->LLJJIJIL:Ljava/lang/String;

    iget-object v9, v4, LX/0vQw;->LLJJJ:Ljava/lang/String;

    iget-object v11, v4, LX/0vQw;->LLJJJIL:Ljava/lang/String;

    iget-object v12, v4, LX/0vQw;->LLJJJJ:LX/02LM;

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v13}, LX/0vR1;-><init>(LX/0372;LX/0vRC;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/02LM;LX/03z4;)V

    iput v2, v4, LX/0vQw;->LL:I

    invoke-static {v4, v0, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_b
    const/4 v0, 0x6

    new-array v6, v0, [Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackReason;

    new-instance v12, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackReason;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackReason;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    aput-object v12, v6, v15

    new-instance v12, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackReason;

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackReason;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    aput-object v12, v6, v5

    new-instance v5, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackReason;

    const-wide/16 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const v0, 0x7f1173b2

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackReason;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    aput-object v5, v6, v2

    new-instance v5, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackReason;

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackReason;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    aput-object v5, v6, v9

    new-instance v5, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackReason;

    const-wide/16 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const v0, 0x7f1173b3

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackReason;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    aput-object v5, v6, v14

    new-instance v5, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackReason;

    const-wide/16 v0, 0x6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackReason;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    const/4 v0, 0x5

    aput-object v5, v6, v0

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_5

    :cond_c
    const/4 v0, 0x5

    new-array v6, v0, [Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackReason;

    new-instance v12, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackReason;

    const-wide/16 v0, 0x65

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackReason;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    aput-object v12, v6, v15

    new-instance v12, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackReason;

    const-wide/16 v0, 0x66

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const v0, 0x7f1173b4

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackReason;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    aput-object v12, v6, v5

    new-instance v5, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackReason;

    const-wide/16 v0, 0x67

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackReason;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    aput-object v5, v6, v2

    new-instance v5, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackReason;

    const-wide/16 v0, 0x68

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackReason;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    aput-object v5, v6, v9

    new-instance v5, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackReason;

    const-wide/16 v0, 0x69

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackReason;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    aput-object v5, v6, v14

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_5

    :cond_d
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_5

    :cond_e
    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigResponse;->creatorReasons:Ljava/util/List;

    goto/16 :goto_4

    :cond_f
    move-object v1, v10

    goto/16 :goto_4

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
