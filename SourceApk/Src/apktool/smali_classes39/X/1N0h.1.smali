.class public final LX/1N0h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:LX/1NBQ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLX/1NBQ;)V
    .locals 0

    iput-object p1, p0, LX/1N0h;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-boolean p2, p0, LX/1N0h;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/1N0h;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1N0h;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/1N0h;->LLJJJIL:Ljava/lang/String;

    iput-wide p6, p0, LX/1N0h;->LLJJJJ:J

    iput-object p8, p0, LX/1N0h;->LLJJJJJIL:LX/1NBQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 4

    iget-boolean v0, p0, LX/1N0h;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1N0h;->LL:Z

    if-nez v0, :cond_0

    sget-object v3, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;->Companion:LX/0JZx;

    iget-object v2, p0, LX/1N0h;->LLJJJ:Ljava/lang/String;

    iget-wide v0, p0, LX/1N0h;->LLJJJJ:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, LX/0JZx;->LIZIZ(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-boolean v0, p0, LX/1N0h;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1N0h;->LL:Z

    if-nez v0, :cond_0

    sget-object v3, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;->Companion:LX/0JZx;

    iget-object v2, p0, LX/1N0h;->LLJJJ:Ljava/lang/String;

    iget-wide v0, p0, LX/1N0h;->LLJJJJ:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, LX/0JZx;->LIZIZ(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    sget-object v1, LX/0Nga;->LIZ:LX/0Nga;

    iget-object v0, p0, LX/1N0h;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Nga;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1N0h;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->cacheStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/1N0h;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->commentListSurvey:Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;

    invoke-static {v1, v0}, LX/0Nga;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;)V

    :cond_1
    iget-boolean v0, p0, LX/1N0h;->LLJJIJIIJIL:Z

    if-nez v0, :cond_11

    const/4 v4, 0x1

    iput-boolean v4, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->isPreload:Z

    iget-object v0, p0, LX/1N0h;->LLJJIJIL:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->preloadTriggerMethod:Ljava/lang/String;

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, LX/1N0h;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v3, "click_comment"

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPreload()Lcom/ss/android/ugc/aweme/feed/model/Preload;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/Preload;->predictConfig:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {v1}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIJJI()F

    move-result v2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    :try_start_2
    iget-object v0, p0, LX/1N0h;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentConfig()Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->preload:Lcom/ss/android/ugc/aweme/feed/model/CommentPreloadInfo;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentPreloadInfo;->predictConfig:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {v1}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIJJI()F

    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_4
    move v1, v5

    move v5, v2

    cmpg-float v0, v2, v1

    if-gez v0, :cond_5

    move v5, v1

    :catch_1
    :cond_5
    invoke-static {}, LX/0NnM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1N0j;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_6

    iget-object v1, p0, LX/1N0h;->LLJJIJIL:Ljava/lang/String;

    sget-object v0, LX/0JmF;->SERVER_STRATEGY:LX/0JmF;

    invoke-virtual {v0}, LX/0JmF;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0JmF;->CLIENT_STRATEGY_AI:LX/0JmF;

    invoke-virtual {v0}, LX/0JmF;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0JmF;->CLIENT_STRATEGY_DIRECT:LX/0JmF;

    invoke-virtual {v0}, LX/0JmF;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0JmF;->CLIENT_STRATEGY_RECOMMEND:LX/0JmF;

    invoke-virtual {v0}, LX/0JmF;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v5, 0x0

    :goto_1
    new-instance v3, LX/0Nm0;

    iget-object v2, p0, LX/1N0h;->LLJJJ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    iget-object v0, p0, LX/1N0h;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v3, v1, v2, v0}, LX/0Nm0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1N0h;->LLJJJJJIL:LX/1NBQ;

    if-eqz v0, :cond_8

    if-eqz v5, :cond_8

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v3, LX/0Nm0;->LJ:Z

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_6
    iget-object v0, p0, LX/1N0h;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Jrr;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iput-boolean v4, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->isPreload:Z

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    iget-object v2, p0, LX/1N0h;->LLJJJIL:Ljava/lang/String;

    const-string v1, "pre_load"

    iget-object v0, p0, LX/1N0h;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, v2, v1, v3}, LX/0OBM;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-boolean v4, p0, LX/1N0h;->LL:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;->Companion:LX/0JZx;

    iget-object v4, p0, LX/1N0h;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, p0, LX/1N0h;->LLJJJIL:Ljava/lang/String;

    iget-wide v5, p0, LX/1N0h;->LLJJJJ:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Jrr;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_b

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_7
    invoke-static {v5, v6, v2}, LX/0JZx;->LIZIZ(JLjava/lang/String;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :cond_a
    const/4 v5, 0x1

    goto :goto_1

    :cond_b
    iget-object v7, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    if-nez v7, :cond_d

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_c
    invoke-static {v5, v6, v2}, LX/0JZx;->LIZIZ(JLjava/lang/String;)V

    return-void

    :cond_d
    new-instance v1, LX/0QnI;

    invoke-direct {v1}, LX/0QnI;-><init>()V

    iput-object v3, v1, LX/0QnI;->LJ:Ljava/lang/String;

    if-eqz v4, :cond_f

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v1, LX/0QnI;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_e
    iput-object v2, v1, LX/0QnI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0QnI;->LIZ()LX/0QnJ;

    move-result-object v8

    new-instance v3, LX/1N22;

    invoke-direct/range {v3 .. v8}, LX/1N22;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLjava/util/List;LX/0QnJ;)V

    invoke-static {v3}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_f
    move-object v0, v2

    goto :goto_4

    :cond_10
    sget-object v3, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;->Companion:LX/0JZx;

    iget-object v2, p0, LX/1N0h;->LLJJJ:Ljava/lang/String;

    iget-wide v0, p0, LX/1N0h;->LLJJJJ:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, LX/0JZx;->LIZIZ(JLjava/lang/String;)V

    :cond_11
    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    return-void
.end method
