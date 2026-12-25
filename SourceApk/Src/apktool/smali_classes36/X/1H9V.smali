.class public final LX/1H9V;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.notification.view.template.bb.BbNoticeQuickReplyFragment$submit$2"
    f = "BbNoticeQuickReplyFragment.kt"
    l = {
        0xba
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

.field public final synthetic LLJJIJI:LX/1H9F;

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:LX/1H9O;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1H9F;LX/02LM;LX/1H9O;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1H9F;",
            "LX/02LM;",
            "LX/1H9O;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1H9V;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1H9V;->LLJJIJI:LX/1H9F;

    iput-object p2, p0, LX/1H9V;->LLJJIJIIJIL:LX/02LM;

    iput-object p3, p0, LX/1H9V;->LLJJIJIL:LX/1H9O;

    iput-object p4, p0, LX/1H9V;->LLJJJ:Ljava/lang/String;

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

    new-instance v0, LX/1H9V;

    iget-object v1, p0, LX/1H9V;->LLJJIJI:LX/1H9F;

    iget-object v2, p0, LX/1H9V;->LLJJIJIIJIL:LX/02LM;

    iget-object v3, p0, LX/1H9V;->LLJJIJIL:LX/1H9O;

    iget-object v4, p0, LX/1H9V;->LLJJJ:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1H9V;-><init>(LX/1H9F;LX/02LM;LX/1H9O;Ljava/lang/String;LX/03z4;)V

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
    .locals 9

    const-string v0, "BbNoticeQuickReplyFragment@600a.submit$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/1H9V;->LL:I

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_19

    if-ne v0, v2, :cond_1e

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishCommentResponse;

    const/4 v5, 0x0

    if-eqz p1, :cond_18

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishCommentResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_17

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_16

    move-object v0, p1

    :goto_1
    if-eqz v0, :cond_18

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishCommentResponse;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_15

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_18

    :goto_3
    if-eqz v3, :cond_1b

    iget-object v4, p0, LX/1H9V;->LLJJIJI:LX/1H9F;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v4, LX/1H9F;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setRootCommentId(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4}, LX/1H9F;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyToReplyCommentId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/1H9F;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setReplyToReplyId(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v4}, LX/1H9F;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyComments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/1H9F;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_8
    check-cast v7, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    :goto_9
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyToNickName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_6

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const/4 v0, 0x1

    :goto_b
    if-nez v0, :cond_5

    move-object v1, v6

    :cond_5
    if-eqz v1, :cond_d

    :goto_c
    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setReplyToNickName(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyToUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_9

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v5, 0x1

    :cond_7
    if-eqz v5, :cond_8

    move-object v6, v1

    :cond_8
    if-eqz v6, :cond_a

    :goto_e
    invoke-virtual {v3, v6}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setReplyToUserId(Ljava/lang/String;)V

    :cond_9
    sget-object v7, LX/1H9Y;->LIZ:LX/1H9Y;

    iget-object v6, v4, LX/1H9F;->LIZ:Ljava/lang/String;

    iget-object v5, v4, LX/1H9F;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, LX/1H9F;->LIZLLL:Ljava/lang/String;

    new-instance v4, LX/1H9I;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->clone()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v3

    invoke-direct {v4, v3, v6, v5, v0}, LX/1H9I;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter v7

    goto :goto_f

    :cond_a
    iget-object v6, v4, LX/1H9F;->LJ:Ljava/lang/String;

    goto :goto_e

    :cond_b
    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    goto :goto_b

    :cond_d
    iget-object v1, v4, LX/1H9F;->LJFF:Ljava/lang/String;

    goto :goto_c

    :cond_e
    const/4 v0, 0x1

    goto :goto_a

    :cond_f
    move-object v7, v6

    goto :goto_8

    :cond_10
    move-object v7, v6

    goto :goto_9

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_12
    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_14
    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_16
    move-object v0, v6

    goto/16 :goto_1

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_18
    move-object v3, v6

    goto/16 :goto_3

    :cond_19
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/1H9U;

    iget-object v3, p0, LX/1H9V;->LLJJIJIL:LX/1H9O;

    iget-object v1, p0, LX/1H9V;->LLJJIJI:LX/1H9F;

    iget-object v0, p0, LX/1H9V;->LLJJJ:Ljava/lang/String;

    invoke-direct {v4, v3, v1, v0, v6}, LX/1H9U;-><init>(LX/1H9O;LX/1H9F;Ljava/lang/String;LX/03z4;)V

    iput v2, p0, LX/1H9V;->LL:I

    invoke-static {p0, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    const-string v0, "BbNoticeQuickReplyFragment@600a.submit$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_f
    :try_start_0
    sget-object v1, LX/1H9Y;->LIZIZ:LX/03nT;

    invoke-static {v6, v5, v0}, LX/1H9Y;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/03nT;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/1H9Y;->LIZJ:LX/03nT;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    const-string v0, ""

    :cond_1a
    invoke-static {v6, v5, v0}, LX/1H9Y;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/03nT;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H9I;

    goto :goto_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_1b
    iget-object v0, p0, LX/1H9V;->LLJJIJI:LX/1H9F;

    invoke-static {v0, p1, v5}, LX/1H9W;->LIZ(LX/1H9F;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishCommentResponse;Z)V

    if-eqz p1, :cond_1c

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishCommentResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x2e092a

    if-ne v1, v0, :cond_1c

    :goto_10
    if-eqz v2, :cond_1d

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/1H9V;->LLJJIJIIJIL:LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1125dc

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_12

    :cond_1c
    const/4 v2, 0x0

    goto :goto_10

    :cond_1d
    invoke-static {p1}, LX/1DCw;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishCommentResponse;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_12

    :goto_11
    monitor-exit v7

    new-instance v0, LX/1H9M;

    invoke-direct {v0, v4}, LX/1H9M;-><init>(LX/1H9I;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, LX/1H9V;->LLJJIJI:LX/1H9F;

    invoke-static {v0, p1, v2}, LX/1H9W;->LIZ(LX/1H9F;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishCommentResponse;Z)V

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/1H9V;->LLJJIJIIJIL:LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1125e4

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :goto_12
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "BbNoticeQuickReplyFragment@600a.submit$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
