.class public final LX/1SrV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.comment.vm.BulletinCommentActionViewModel$deleteComment$1"
    f = "BulletinCommentActionViewModel.kt"
    l = {
        0x1b2,
        0x1be,
        0x1d5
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

.field public final synthetic LLJJIJIIJIL:LX/1Srl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;LX/1Srl;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;",
            "LX/1Srl;",
            "LX/03z4<",
            "-",
            "LX/1SrV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1SrV;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iput-object p2, p0, LX/1SrV;->LLJJIJIIJIL:LX/1Srl;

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

    new-instance v2, LX/1SrV;

    iget-object v1, p0, LX/1SrV;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-object v0, p0, LX/1SrV;->LLJJIJIIJIL:LX/1Srl;

    invoke-direct {v2, v1, v0, p2}, LX/1SrV;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;LX/1Srl;LX/03z4;)V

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
    .locals 15

    move-object/from16 v1, p1

    const-string v0, "BulletinCommentActionViewModel@c42c.deleteComment$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1SrV;->LL:I

    const/4 v2, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_3

    if-eq v0, v6, :cond_b

    if-ne v0, v2, :cond_16

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "BulletinCommentActionViewModel@c42c.deleteComment$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1SrV;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJL:LX/07Cq;

    invoke-virtual {v0}, LX/07Cq;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v1

    check-cast v1, LX/1SrW;

    iget-object v0, p0, LX/1SrV;->LLJJIJIIJIL:LX/1Srl;

    iget-object v0, v0, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput v4, p0, LX/1SrV;->LL:I

    invoke-interface {v1, v0, p0}, LX/1SrW;->deleteComment(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    const-string v0, "BulletinCommentActionViewModel@c42c.deleteComment$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v1, LX/0Dp6;

    const/4 v4, 0x0

    if-eqz v0, :cond_15

    sget-object v8, LX/1H9Y;->LIZ:LX/1H9Y;

    iget-object v0, p0, LX/1SrV;->LLJJIJIIJIL:LX/1Srl;

    iget-wide v0, v0, LX/1Srl;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/1SrV;->LLJJIJIIJIL:LX/1Srl;

    iget-wide v0, v0, LX/1Srl;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1SrV;->LLJJIJIIJIL:LX/1Srl;

    iget-object v0, v0, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    const-string v7, ""

    :cond_5
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_9

    monitor-enter v8

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v1, LX/1H9Y;->LIZJ:LX/03nT;

    invoke-static {v5, v2, v7}, LX/1H9Y;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nT;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1H9I;

    if-eqz v5, :cond_8

    iget-object v2, v5, LX/1H9I;->LIZ:Ljava/lang/String;

    iget-object v1, v5, LX/1H9I;->LIZIZ:Ljava/lang/String;

    iget-object v0, v5, LX/1H9I;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1H9Y;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1H9Y;->LIZIZ:LX/03nT;

    invoke-virtual {v1, v2}, LX/03nT;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H9I;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1H9I;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v2}, LX/03nT;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    move-object v0, v4

    goto :goto_3

    :cond_8
    move-object v5, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit v8

    if-eqz v5, :cond_9

    new-instance v0, LX/1H9N;

    invoke-direct {v0, v5}, LX/1H9N;-><init>(LX/1H9I;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_9
    iget-object v0, p0, LX/1SrV;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LL:LX/1SrU;

    iget-object v1, p0, LX/1SrV;->LLJJIJIIJIL:LX/1Srl;

    iget-object v0, v1, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {v0}, LX/1H4A;->LJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/1Sre;->REMOVE_SECONDLY_COMMENT:LX/1Sre;

    :goto_5
    invoke-interface {v2, v1, v4, v0}, LX/1SrU;->p30(LX/07QX;LX/07QX;LX/1Sre;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0ZV2;

    invoke-direct {v0, v4}, LX/0ZV2;-><init>(LX/03z4;)V

    iput v6, p0, LX/1SrV;->LL:I

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    const-string v0, "BulletinCommentActionViewModel@c42c.deleteComment$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_a
    sget-object v0, LX/1Sre;->REMOVE_FIRSTLY_COMMENT:LX/1Sre;

    goto :goto_5

    :cond_b
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, p0, LX/1SrV;->LLJJIJIIJIL:LX/1Srl;

    iget-object v2, v0, LX/1Srl;->LLJL:Ljava/lang/String;

    if-nez v2, :cond_d

    const-string v2, "bulletin_board_page"

    :cond_d
    iget-wide v0, v0, LX/1Srl;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1SrV;->LLJJIJIIJIL:LX/1Srl;

    iget-boolean v4, v0, LX/1Srl;->LLJJIJIL:Z

    iget-wide v0, v0, LX/1Srl;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/1SrV;->LLJJIJIIJIL:LX/1Srl;

    iget-object v6, v0, LX/1Srl;->LLJJL:Ljava/lang/String;

    if-nez v6, :cond_e

    const-string v6, ""

    :cond_e
    iget-object v0, v0, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_f

    const-string v7, ""

    :cond_f
    iget-object v0, p0, LX/1SrV;->LLJJIJIIJIL:LX/1Srl;

    iget-object v0, v0, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStatus()I

    move-result v1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_14

    const/4 v8, 0x1

    :goto_6
    iget-object v0, p0, LX/1SrV;->LLJJIJIIJIL:LX/1Srl;

    iget v9, v0, LX/1Srl;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, v0, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentLanguage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_10

    const-string v10, ""

    :cond_10
    iget-object v0, p0, LX/1SrV;->LLJJIJIIJIL:LX/1Srl;

    iget-object v0, v0, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_12

    :cond_11
    const-string v11, ""

    :cond_12
    const-string v12, "click"

    const-string v13, "delete"

    iget-object v0, p0, LX/1SrV;->LLJJIJIIJIL:LX/1Srl;

    iget-object v0, v0, LX/1Srl;->LLJLL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFansClubBadge;

    if-eqz v0, :cond_13

    const/4 v14, 0x1

    :goto_7
    invoke-static/range {v2 .. v14}, LX/0KcY;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_13
    const/4 v14, 0x0

    goto :goto_7

    :cond_14
    const/4 v8, 0x0

    goto :goto_6

    :cond_15
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0ZV3;

    invoke-direct {v0, v4}, LX/0ZV3;-><init>(LX/03z4;)V

    iput v2, p0, LX/1SrV;->LL:I

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    const-string v0, "BulletinCommentActionViewModel@c42c.deleteComment$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method
