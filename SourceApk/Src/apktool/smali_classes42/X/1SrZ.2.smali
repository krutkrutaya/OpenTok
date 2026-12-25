.class public final LX/1SrZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.comment.vm.BulletinCommentListViewModel$onFirstlyCommentListLoadMore$1"
    f = "BulletinCommentListViewModel.kt"
    l = {
        0xf1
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;

.field public final synthetic LLJJIJIIJIL:LX/1Srg;

.field public final synthetic LLJJIJIL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/0Jt1<",
            "LX/1Srg;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;LX/1Srg;LX/03z4;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;",
            "LX/1Srg;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/1Srg;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/1SrZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1SrZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;

    iput-object p2, p0, LX/1SrZ;->LLJJIJIIJIL:LX/1Srg;

    iput-object p3, p0, LX/1SrZ;->LLJJIJIL:LX/03z4;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1SrZ;

    iget-object v2, p0, LX/1SrZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;

    iget-object v1, p0, LX/1SrZ;->LLJJIJIIJIL:LX/1Srg;

    iget-object v0, p0, LX/1SrZ;->LLJJIJIL:LX/03z4;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1SrZ;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;LX/1Srg;LX/03z4;LX/03z4;)V

    return-object v3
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

    const-string v8, "BulletinCommentListViewModel@38e.onFirstlyCommentListLoadMore$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1SrZ;->LL:I

    const/4 v13, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v2, :cond_7

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/07Pa;

    instance-of v0, v1, LX/0Dp6;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Dp6;

    iget-object v5, v1, LX/0Dp6;->LIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFirstlyCommentListResponse;

    iget-object v1, p0, LX/1SrZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFirstlyCommentListResponse;->comments:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->La3(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFirstlyCommentListResponse;->hasMore:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/1SrZ;->LLJJIJIL:LX/03z4;

    sget-object v6, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, LX/1Srg;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFirstlyCommentListResponse;->cursor:Ljava/lang/Integer;

    invoke-static {v0}, LX/0CRV;->LIZ(Ljava/lang/Integer;)I

    move-result v0

    invoke-direct {v1, v0, v4}, LX/1Srg;-><init>(IZ)V

    invoke-static {v6, v13, v1, v3, v2}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LX/1SrZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1M4f;

    iget-object v0, v0, LX/1M4f;->LL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, LX/1SrZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x2db

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/1SrZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFirstlyCommentListResponse;->hasMore:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFirstlyCommentListResponse;->hasFoldComment:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFirstlyCommentListResponse;->foldCommentCursor:Ljava/lang/Integer;

    invoke-static {v0}, LX/0CRV;->LIZ(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->Ma3(ZZLjava/lang/Integer;Z)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/1SrZ;->LLJJIJIL:LX/03z4;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v3}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/1SrZ;->LLJJIJIL:LX/03z4;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1SrZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;

    sget-object v0, LX/1Src;->LOAD_MORE_ERR:LX/1Src;

    invoke-virtual {v1, v0, v13}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->Na3(LX/1Src;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_6
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1SrZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;

    sget-object v0, LX/1Src;->DEFAULT:LX/1Src;

    invoke-virtual {v1, v0, v13}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->Na3(LX/1Src;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/1SrZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLJZ:LX/07Cq;

    invoke-virtual {v0}, LX/07Cq;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v9

    check-cast v9, LX/1SrW;

    iget-object v0, p0, LX/1SrZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, LX/1SrZ;->LLJJIJIIJIL:LX/1Srg;

    iget v10, v0, LX/1Srg;->LIZ:I

    iput v2, p0, LX/1SrZ;->LL:I

    const/4 v14, 0x0

    const/16 v12, 0x14

    invoke-interface/range {v9 .. v15}, LX/1SrW;->LLJJJIL(ILjava/lang/String;ILjava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
