.class public final LX/1MJ9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.followerv2.FollowerViewModel$deleteNotice$2$1$1$1"
    f = "FollowerViewModel.kt"
    l = {
        0x144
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;",
            "LX/03z4<",
            "-",
            "LX/1MJ9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1MJ9;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p2, p0, LX/1MJ9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;

    iput-object p3, p0, LX/1MJ9;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1MJ9;->LLJJJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;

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

    new-instance v0, LX/1MJ9;

    iget-object v1, p0, LX/1MJ9;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v2, p0, LX/1MJ9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;

    iget-object v3, p0, LX/1MJ9;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1MJ9;->LLJJJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1MJ9;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;LX/03z4;)V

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
    .locals 6

    const-string v5, "FollowerViewModel@1b87.deleteNotice$2$1$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1MJ9;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1MJ9;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi;->LIZ()Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;->rejectRequest(Ljava/lang/String;)LX/03D3;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v2, p0, LX/1MJ9;->LL:I

    invoke-static {v0, p0}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/ss/android/ugc/aweme/notification/followrequest/model/RejectResponse;

    :goto_1
    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v4, p0, LX/1MJ9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;

    iget-object v3, p0, LX/1MJ9;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1MJ9;->LLJJJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;

    invoke-static {p1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "FollowerViewModel, Server delete follow request success"

    invoke-static {v0}, LX/1MJ8;->LIZ(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS121S1100000_37_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS121S1100000_37_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v4, p0, LX/1MJ9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;

    iget-object v3, p0, LX/1MJ9;->LLJJIJIL:Ljava/lang/String;

    invoke-static {p1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "FollowerRefactor"

    const-string v0, "FollowerViewModel, delete follow request error"

    invoke-static {v1, v0, v2}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lkotlin/jvm/internal/AwS62S1000000_37_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS62S1000000_37_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
