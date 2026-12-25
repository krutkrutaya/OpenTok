.class public final Lcom/ss/android/ugc/aweme/live/toplives/notifications/vm/LiveNotificationListViewModel;
.super Lcom/bytedance/ext_power_list/AssemListViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemListViewModel<",
        "LX/0hlM;",
        "LX/0Nrh;",
        "LX/0hlD;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0AIu;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;-><init>()V

    const/16 v0, 0x82

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v1

    new-instance v0, LX/0AIu;

    invoke-direct {v0, p0, v1}, LX/0AIu;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/vm/LiveNotificationListViewModel;->LL:LX/0AIu;

    return-void
.end method


# virtual methods
.method public final Ka3(Lwebcast/api/feed/TopliveNoticeListRequest;LX/0hlC;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/feed/TopliveNoticeListRequest;",
            "LX/0hlC;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/0hlD;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0hlA;

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, LX/0hlA;

    iget v2, v7, LX/0hlA;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0hlA;->LLJJIJIL:I

    :goto_0
    iget-object v3, v7, LX/0hlA;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v7, LX/0hlA;->LLJJIJIL:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    const-wide/16 v1, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object p2, v7, LX/0hlA;->LL:LX/0hlC;

    goto :goto_1

    :cond_0
    new-instance v7, LX/0hlA;

    invoke-direct {v7, p0, p3}, LX/0hlA;-><init>(Lcom/ss/android/ugc/aweme/live/toplives/notifications/vm/LiveNotificationListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/vm/LiveNotificationListViewModel;->LL:LX/0AIu;

    invoke-virtual {v0}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v0

    check-cast v0, LX/0g9Q;

    iput-object p2, v7, LX/0hlA;->LL:LX/0hlC;

    iput v5, v7, LX/0hlA;->LLJJIJIL:I

    invoke-interface {v0, p1, p2, v7}, LX/0g9Q;->LLIILZL(Lwebcast/api/feed/TopliveNoticeListRequest;LX/0hlC;LX/0hlA;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lwebcast/api/feed/TopliveNoticeListResponse;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, Lwebcast/api/feed/TopliveNoticeListResponse;->data:Lwebcast/api/feed/TopliveNoticeData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwebcast/api/feed/TopliveNoticeData;->noticeList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwebcast/api/feed/NoticeItem;

    new-instance v4, LX/0Nrh;

    iget-boolean v0, v7, Lwebcast/api/feed/NoticeItem;->hasRead:Z

    invoke-direct {v4, v7, v0}, LX/0Nrh;-><init>(Lwebcast/api/feed/NoticeItem;Z)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v0, LX/0hlC;->REFRESH:LX/0hlC;

    if-ne p2, v0, :cond_6

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0hlM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0hlM;->getListState()LX/0JG3;

    move-result-object v0

    iget-object v0, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0hlM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0hlM;->getListState()LX/0JG3;

    move-result-object v0

    iget-object v4, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v4, :cond_6

    sget-object v3, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v0, LX/0hlD;

    invoke-direct {v0, v1, v2}, LX/0hlD;-><init>(J)V

    invoke-static {v3, v6, v0, v4, v5}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, v3, Lwebcast/api/feed/TopliveNoticeListResponse;->extra:Lwebcast/api/feed/TopliveNoticeExtra;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/Extra;->hasMore:Z

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_8

    sget-object v7, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v0, LX/0hlD;

    const-wide/16 v3, 0x1

    invoke-direct {v0, v3, v4}, LX/0hlD;-><init>(J)V

    invoke-static {v7, v6, v0, v8, v5}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v8}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v0, LX/0hlC;->REFRESH:LX/0hlC;

    if-ne p2, v0, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0hlM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0hlM;->getListState()LX/0JG3;

    move-result-object v0

    iget-object v0, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v10, 0x1

    :cond_9
    if-eqz v10, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0hlM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0hlM;->getListState()LX/0JG3;

    move-result-object v0

    iget-object v4, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v4, :cond_a

    sget-object v3, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v0, LX/0hlD;

    invoke-direct {v0, v1, v2}, LX/0hlD;-><init>(J)V

    invoke-static {v3, v6, v0, v4, v5}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v3}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final La3(LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LX/0hlB;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0hlB;

    iget v2, v5, LX/0hlB;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hlB;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0hlB;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0hlB;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/0hlB;

    invoke-direct {v5, p0, p1}, LX/0hlB;-><init>(Lcom/ss/android/ugc/aweme/live/toplives/notifications/vm/LiveNotificationListViewModel;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nrh;

    :goto_2
    instance-of v0, v1, LX/0Nrh;

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_3
    move-object v1, v2

    goto :goto_2

    :goto_3
    move-object v2, v1

    :cond_4
    if-eqz v2, :cond_6

    new-instance v3, Lwebcast/api/feed/TopliveNoticeListRequest;

    invoke-direct {v3}, Lwebcast/api/feed/TopliveNoticeListRequest;-><init>()V

    iget-object v2, v2, LX/0Nrh;->LLJJIJI:Lwebcast/api/feed/NoticeItem;

    iget-wide v0, v2, Lwebcast/api/feed/NoticeItem;->noticeId:J

    iput-wide v0, v3, Lwebcast/api/feed/TopliveNoticeListRequest;->lastNoticeId:J

    iget-wide v0, v2, Lwebcast/api/feed/NoticeItem;->createTime:J

    iput-wide v0, v3, Lwebcast/api/feed/TopliveNoticeListRequest;->lastNoticeCreateTime:J

    sget-object v0, LX/0hlC;->LOAD_MORE:LX/0hlC;

    iput v4, v5, LX/0hlB;->LLJJIJIIJIL:I

    invoke-virtual {p0, v3, v0, v5}, Lcom/ss/android/ugc/aweme/live/toplives/notifications/vm/LiveNotificationListViewModel;->Ka3(Lwebcast/api/feed/TopliveNoticeListRequest;LX/0hlC;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_5
    return-object v1

    :cond_6
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0hlM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0hlM;-><init>(I)V

    return-object v1
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/0Nrh;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x246

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge synthetic onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/live/toplives/notifications/vm/LiveNotificationListViewModel;->La3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/0hlD;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lwebcast/api/feed/TopliveNoticeListRequest;

    invoke-direct {v1}, Lwebcast/api/feed/TopliveNoticeListRequest;-><init>()V

    sget-object v0, LX/0hlC;->REFRESH:LX/0hlC;

    invoke-virtual {p0, v1, v0, p1}, Lcom/ss/android/ugc/aweme/live/toplives/notifications/vm/LiveNotificationListViewModel;->Ka3(Lwebcast/api/feed/TopliveNoticeListRequest;LX/0hlC;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
