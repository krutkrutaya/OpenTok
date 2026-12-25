.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/moderator/data/LiveModeratorListViewModel;
.super Lcom/bytedance/ext_power_list/AssemListViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemListViewModel<",
        "LX/0hlR;",
        "LX/0hFa;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0hlS;

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0hFa;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;-><init>()V

    new-instance v0, LX/0hlS;

    invoke-direct {v0}, LX/0hlS;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/moderator/data/LiveModeratorListViewModel;->LL:LX/0hlS;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/moderator/data/LiveModeratorListViewModel;->LLJJIJI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final Ka3(IJLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p5

    move/from16 v8, p1

    move-wide/from16 v9, p2

    instance-of v0, v5, LX/0hlP;

    move-object/from16 v3, p0

    if-eqz v0, :cond_7

    move-object v2, v5

    check-cast v2, LX/0hlP;

    iget v4, v2, LX/0hlP;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_7

    sub-int/2addr v4, v1

    iput v4, v2, LX/0hlP;->LLJJJ:I

    :goto_0
    iget-object v4, v2, LX/0hlP;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v2, LX/0hlP;->LLJJJ:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_8

    iget-wide v9, v2, LX/0hlP;->LLJJIJI:J

    iget v8, v2, LX/0hlP;->LL:I

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    move-object v0, v4

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/moderator/data/LiveModeratorListViewModel;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0hFa;

    iget-object v0, v0, LX/0hFa;->LL:LX/0hFY;

    iget-wide v1, v0, LX/0hFY;->LIZ:J

    cmp-long v0, v1, v9

    if-nez v0, :cond_1

    :goto_1
    check-cast v5, LX/0hFa;

    if-eqz v5, :cond_3

    iget-object v2, v5, LX/0hFa;->LL:LX/0hFY;

    iget-object v0, v2, LX/0hFY;->LJIIIZ:Ljava/util/Map;

    if-eqz v0, :cond_2

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/16 v0, 0x11

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-object v6, v2, LX/0hFY;->LJIIIZ:Ljava/util/Map;

    invoke-virtual {v3, v5}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listSetItem(LX/07QX;)V

    :cond_3
    return-object v4

    :cond_4
    move-object v5, v6

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/moderator/data/LiveModeratorListViewModel;->LL:LX/0hlS;

    iget-object v4, v0, LX/0hlS;->LL:LX/0hlT;

    const/16 v7, 0x11

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v15

    iput v8, v2, LX/0hlP;->LL:I

    iput-wide v9, v2, LX/0hlP;->LLJJIJI:J

    iput v5, v2, LX/0hlP;->LLJJJ:I

    iget-object v4, v4, LX/0hlT;->LL:LX/0hlS;

    new-instance v0, LX/0IUC;

    invoke-static {v2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v5

    invoke-direct {v0, v5}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v6, LX/0hGH;

    invoke-direct {v6, v0, v4}, LX/0hGH;-><init>(LX/0IUC;LX/0hlS;)V

    const-class v5, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v5}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/usermanage/IUserManageService;

    move-object/from16 v16, p4

    invoke-interface/range {v5 .. v16}, Lcom/bytedance/android/live/usermanage/IUserManageService;->yM(LX/0N14;IIJJJLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_6

    invoke-static {v2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_6
    if-ne v4, v1, :cond_0

    return-object v1

    :cond_7
    new-instance v2, LX/0hlP;

    invoke-direct {v2, v3, v5}, LX/0hlP;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/moderator/data/LiveModeratorListViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0hlR;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0hlR;-><init>(I)V

    return-object v1
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/0hFa;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x243

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0hlQ;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0hlQ;

    iget v2, v6, LX/0hlQ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hlQ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/0hlQ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0hlQ;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, LX/0hlQ;

    invoke-direct {v6, p0, p1}, LX/0hlQ;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/moderator/data/LiveModeratorListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/moderator/data/LiveModeratorListViewModel;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/moderator/data/LiveModeratorListViewModel;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_3
    const/16 v0, 0x4b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/moderator/data/LiveModeratorListViewModel;->LL:LX/0hlS;

    iget-object v1, v0, LX/0hlS;->LL:LX/0hlT;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v2

    iput v4, v6, LX/0hlQ;->LLJJIJIIJIL:I

    iget-object v5, v1, LX/0hlT;->LL:LX/0hlS;

    new-instance v4, LX/0IUC;

    invoke-static {v6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v1, LX/0N15;

    invoke-direct {v1, v4, v5}, LX/0N15;-><init>(LX/0IUC;LX/0hlS;)V

    const-class v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-interface {v0, v1, v2, v3}, Lcom/bytedance/android/live/usermanage/IUserManageService;->S20(LX/0N14;J)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static {v6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v1, v7, :cond_5

    return-object v7

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lcom/bytedance/android/live/usermanage/model/AdminUserBean;

    if-eqz v1, :cond_7

    iget-object v2, v1, Lcom/bytedance/android/live/usermanage/model/AdminUserBean;->LIZ:Ljava/util/List;

    if-eqz v2, :cond_7

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x244

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/moderator/data/LiveModeratorListViewModel;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/moderator/data/LiveModeratorListViewModel;->LLJJIJI:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hFY;

    new-instance v0, LX/0hFa;

    invoke-direct {v0, v1}, LX/0hFa;-><init>(LX/0hFY;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/moderator/data/LiveModeratorListViewModel;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_7
    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "empty list"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x245

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Ljava/lang/Exception;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v2}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method
