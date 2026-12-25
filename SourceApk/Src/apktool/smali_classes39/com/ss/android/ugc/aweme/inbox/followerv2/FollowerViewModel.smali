.class public final Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1MP5;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:J

.field public LLJJJ:J

.field public LLJJJIL:J

.field public LLJJJJ:J

.field public LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:LX/0Kd9;

.field public LLJL:I

.field public final LLJLIL:Ljava/lang/Object;

.field public LLJLILLLLZIIL:I

.field public LLJLL:Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;

.field public LLJLLIL:Z

.field public final LLJLLL:LY/AComparatorS456S0100000_37_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LL:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJJJJJIL:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJJJJLIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJJL:Ljava/util/Set;

    sget-object v0, LX/0Kd9;->COMPLETE:LX/0Kd9;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJJLIIIJLLLLLLLZ:LX/0Kd9;

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJL:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJLIL:Ljava/lang/Object;

    const/16 v0, 0x15

    iput v0, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJLILLLLZIIL:I

    new-instance v1, LY/AComparatorS456S0100000_37_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/AComparatorS456S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJLLL:LY/AComparatorS456S0100000_37_I1;

    return-void
.end method

.method public static Ma3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;LX/1MGC;)I
    .locals 5

    sget-object v0, LX/1MGC;->CREATE_TIME:LX/1MGC;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne p2, v0, :cond_0

    const/4 v2, 0x2

    new-array v0, v2, [Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;

    aput-object p0, v0, v4

    aput-object p1, v0, v3

    invoke-virtual {p2, v0}, LX/1MGC;->weight([Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;)I

    move-result v1

    new-array v0, v2, [Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;

    aput-object p1, v0, v4

    aput-object p0, v0, v3

    invoke-virtual {p2, v0}, LX/1MGC;->weight([Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;)I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_0
    new-array v0, v3, [Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;

    aput-object p0, v0, v4

    invoke-virtual {p2, v0}, LX/1MGC;->weight([Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;)I

    move-result v1

    new-array v0, v3, [Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;

    aput-object p1, v0, v4

    invoke-virtual {p2, v0}, LX/1MGC;->weight([Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;)I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public static Pa3(Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/063X;

    invoke-direct {p0}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "notification_page"

    invoke-virtual {p0, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "target"

    invoke-virtual {p0, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "to_user_id"

    invoke-virtual {p0, v0, p2, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object p0, p0, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/1MBz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Ljava/util/HashMap;

    const-string v1, "remove_linked_account_toggle"

    const-string v0, "off"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "block_confirm"

    invoke-static {v0, p0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final Ka3(LX/1MOt;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;Ljava/util/List;Ljava/lang/Exception;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1MOt;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;",
            "Ljava/lang/Exception;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FollowerViewModel, checkResultStatus, reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resultItems size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1MJ8;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/1MOt;->PRELOAD:LX/1MOt;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/1MOt;->FIRST_REFRESH:LX/1MOt;

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {}, LX/1MOY;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1MOX;->LLJJJJJIL:LX/1MOX;

    invoke-virtual {v0}, LX/1MOX;->LIZJ()V

    sget-object v0, LX/1MOX;->LLJJJJ:LX/1MOX;

    invoke-virtual {v0, v1}, LX/1MOX;->LJFF(I)V

    :cond_1
    const-string v3, "notice"

    if-nez p2, :cond_6

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Kd9;->COMPLETE:LX/0Kd9;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJJLIIIJLLLLLLLZ:LX/0Kd9;

    const-string v0, "FollowerViewModel, checkResultStatus, empty, NetworkErrorThrowable"

    invoke-static {v0}, LX/1MJ8;->LIZ(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS219S0300000_37_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p1, p4, p0, v0}, Lkotlin/jvm/internal/AwS219S0300000_37_I1;-><init>(LX/1MOt;Ljava/lang/Exception;Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/1MQw;->LJFF:LX/1MQw;

    sget-object v0, LX/0KY1;->FAIL:LX/0KY1;

    invoke-virtual {v1, v3, v0}, LX/0KXu;->LJIIJ(Ljava/lang/String;LX/0KY1;)V

    invoke-static {}, LX/1MOY;->LIZIZ()V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/1MOu;->LIZ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS219S0300000_37_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p3, p1, p4, v0}, Lkotlin/jvm/internal/AwS219S0300000_37_I1;-><init>(Ljava/util/List;LX/1MOt;Ljava/lang/Exception;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    sget-object v0, LX/1MOt;->LOAD_MORE:LX/1MOt;

    if-ne p1, v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJJLIIIJLLLLLLLZ:LX/0Kd9;

    sget-object v0, LX/0Kd9;->COMPLETE:LX/0Kd9;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0Kd9;->ERROR:LX/0Kd9;

    :cond_5
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJJLIIIJLLLLLLLZ:LX/0Kd9;

    const-string v0, "FollowerViewModel, checkResultStatus, not empty, has more error"

    invoke-static {v0}, LX/1MJ8;->LIZ(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, p3, p0, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;->getData()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;->getHasMore()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/0Kd9;->HAS_MORE:LX/0Kd9;

    :goto_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJJLIIIJLLLLLLLZ:LX/0Kd9;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0Kd9;->COMPLETE:LX/0Kd9;

    if-ne v2, v0, :cond_8

    const-string v0, "FollowerViewModel, checkResultStatus, EmptyThrowable"

    invoke-static {v0}, LX/1MJ8;->LIZ(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0xb0

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/0Kd9;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/1MQw;->LJFF:LX/1MQw;

    sget-object v0, LX/0KY1;->EMPTY:LX/0KY1;

    invoke-virtual {v1, v3, v0}, LX/0KXu;->LJIIJ(Ljava/lang/String;LX/0KY1;)V

    invoke-static {}, LX/1MOY;->LIZIZ()V

    return-void

    :cond_7
    sget-object v2, LX/0Kd9;->COMPLETE:LX/0Kd9;

    goto :goto_0

    :cond_8
    const-string v0, "FollowerViewModel, checkResultStatus, success"

    invoke-static {v0}, LX/1MJ8;->LIZ(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS219S0300000_37_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p3, v2, p1, v0}, Lkotlin/jvm/internal/AwS219S0300000_37_I1;-><init>(Ljava/util/List;LX/0Kd9;LX/1MOt;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final La3(Ljava/lang/Object;)V
    .locals 11

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;

    :goto_0
    const/4 v2, 0x2

    move-object v7, p0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->nid:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJJJJLIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/1MJc;

    if-eqz v0, :cond_0

    check-cast v1, LX/1MJc;

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/1MJc;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->nid:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1MJ7;

    invoke-direct {v0, v5, v4, v7, v10}, LX/1MJ7;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;LX/03z4;)V

    invoke-static {v3, v1, v10, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->nid:Ljava/lang/String;

    invoke-static {v0, v10, v2}, Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager;->LIZ(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/0Krk;

    invoke-direct {v0}, LX/0Krk;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto :goto_1

    :cond_1
    move-object v0, v10

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJJJJLIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/1MJe;

    if-eqz v0, :cond_3

    check-cast v1, LX/1MJe;

    if-eqz v1, :cond_3

    iget-object v9, v1, LX/1MJe;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;

    if-eqz v9, :cond_3

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/1MJ9;

    invoke-direct/range {v5 .. v10}, LX/1MJ9;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;LX/03z4;)V

    invoke-static {v1, v0, v10, v5, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/notice/api/helper/LogHelper;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/helper/LogHelper;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/notice/api/helper/LogHelper;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v10, v1, v0}, Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager;->LIZ(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/0Krk;

    invoke-direct {v0}, LX/0Krk;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final Na3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;LX/1MOt;)V
    .locals 34

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FollowerViewModel, reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p2

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMoreData: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJJLIIIJLLLLLLLZ:LX/0Kd9;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", responseNotNull: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x0

    const/4 v7, 0x1

    move-object/from16 v10, p1

    if-eqz v10, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1MJ8;->LIZ(Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJLIL:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJJJJLIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJJL:Ljava/util/Set;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    const/4 v2, 0x0

    if-nez v10, :cond_1

    invoke-virtual {v6, v5, v2, v4, v2}, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->Ka3(LX/1MOt;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;Ljava/util/List;Ljava/lang/Exception;)V

    return-void

    :cond_1
    sget-object v11, LX/1MOt;->FIRST_REFRESH:LX/1MOt;

    if-ne v5, v11, :cond_2

    invoke-static {}, LX/1MOY;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1MOX;->LLJJJJLIIL:LX/1MOX;

    invoke-virtual {v0}, LX/1MOX;->LIZJ()V

    :cond_2
    sget-object v8, LX/1MOu;->LIZ:Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x15

    if-nez v0, :cond_3

    sget-object v0, LX/1MOt;->PRELOAD:LX/1MOt;

    if-eq v5, v0, :cond_3

    sget-object v0, LX/1MOt;->CHANGE_TAB:LX/1MOt;

    if-eq v5, v0, :cond_3

    sget-object v0, LX/1MOt;->UPDATE_MODEL:LX/1MOt;

    if-ne v5, v0, :cond_7

    :cond_3
    if-ne v5, v11, :cond_b

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_4
    :goto_2
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v6, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJLILLLLZIIL:I

    if-ne v0, v1, :cond_5

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager;->LIZLLL(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;)V

    :cond_5
    sget-object v0, LX/1MOt;->REFRESH:LX/1MOt;

    if-eq v5, v0, :cond_6

    sget-object v0, LX/1MOt;->CHANGE_TAB:LX/1MOt;

    if-eq v5, v0, :cond_6

    sget-object v0, LX/1MOt;->UPDATE_MODEL:LX/1MOt;

    if-ne v5, v0, :cond_7

    :cond_6
    const-string v0, "new_followers"

    invoke-static {v0}, LX/1XkZ;->LIZ(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;->getNoticeMaxTime()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJJIJIL:J

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;->getNoticeMinTime()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJJJ:J

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;->getFollowReqOffset()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJJJIL:J

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;->getCursor()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;->getCommonLastReadTime()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJJJJ:J

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;

    if-eqz v14, :cond_8

    sget-object v0, LX/1MOt;->REFRESH:LX/1MOt;

    if-ne v5, v0, :cond_8

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;->getUnreadCount()I

    move-result v16

    iget v0, v14, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->tabId:I

    move/from16 v33, v0

    iget v0, v14, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->group:I

    move/from16 v32, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->tabName:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->isAllTab:Z

    move/from16 v30, v0

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->isDefaultLanding:Z

    move/from16 v29, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->filterOptionList:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->sortOptionList:Ljava/util/List;

    move-object/from16 v20, v0

    iget v0, v14, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->lastReadTime:I

    move/from16 v18, v0

    iget v0, v14, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->wallTime:I

    move/from16 v17, v0

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->trackingName:Ljava/lang/String;

    iget v13, v14, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->filterType:I

    iget-boolean v12, v14, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->needCombineExtraData:Z

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->isFollowerTab:Ljava/lang/Boolean;

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->schemaUrl:Ljava/lang/String;

    iget v0, v14, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->index:I

    move/from16 v21, v18

    move/from16 v22, v17

    move-object/from16 v23, v15

    move/from16 v24, v13

    move/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v1

    move/from16 v28, v0

    move-object v12, v14

    move/from16 v13, v33

    move/from16 v14, v32

    move-object/from16 v15, v31

    move/from16 v17, v30

    move/from16 v18, v29

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    invoke-virtual/range {v12 .. v28}, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->copy(IILjava/lang/String;IZZLjava/util/List;Ljava/util/List;IILjava/lang/String;IZLjava/lang/Boolean;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->Ra3(Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0xb1

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;I)V

    invoke-virtual {v6, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_8
    sget-object v0, LX/1MOr;->LJI:LX/1MOr;

    invoke-virtual {v0, v10}, LX/1MOr;->LJII(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;)V

    sget-object v0, LX/0IRS;->LIZ:LX/0IRS;

    invoke-static {}, LX/0IRS;->LJIIIIZZ()Lcom/bytedance/keva/Keva;

    move-result-object v12

    const-string v11, "last_visit_follower_subpage"

    const-wide/16 v0, 0x0

    invoke-virtual {v12, v11, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sget v11, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v11, "getFollowerSubpageLastVisit value = "

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const-string v11, "InboxDataCache"

    invoke-static {v11, v12}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;->getData()Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_22

    invoke-interface {v8, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    sget-object v8, LX/1MOt;->PRELOAD:LX/1MOt;

    if-eq v5, v8, :cond_a

    const/4 v12, 0x0

    :goto_3
    invoke-static {}, LX/0JMV;->LIZ()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_16

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v7, :cond_16

    sget-object v8, LX/1MOw;->LIZ:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lt v8, v7, :cond_16

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;->isPriority()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/4 v12, 0x1

    goto :goto_3

    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    goto/16 :goto_2

    :cond_c
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_d
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;->isPriority()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_d

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    sget-object v8, LX/1MOw;->LIZ:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v8, 0x2

    if-ne v9, v8, :cond_10

    invoke-virtual {v6, v13, v12}, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->Sa3(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v9

    :goto_6
    if-eqz v12, :cond_f

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_f

    const/4 v8, 0x1

    :goto_7
    invoke-virtual {v6, v11, v8}, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->Sa3(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v8

    invoke-static {v9, v8}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    goto :goto_9

    :cond_f
    const/4 v8, 0x0

    goto :goto_7

    :cond_10
    move-object v9, v13

    goto :goto_6

    :cond_11
    if-eqz v12, :cond_14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v7, :cond_16

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v14, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v13, 0x1

    if-ltz v13, :cond_13

    if-lez v13, :cond_12

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    move v13, v8

    goto :goto_8

    :cond_13
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_14
    iget-object v8, v6, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJLLL:LY/AComparatorS456S0100000_37_I1;

    invoke-static {v8, v14}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    :goto_9
    if-eqz v14, :cond_22

    goto :goto_a

    :cond_15
    iget-object v8, v6, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJLLL:LY/AComparatorS456S0100000_37_I1;

    invoke-static {v8, v12}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v14, v11

    :cond_16
    :goto_a
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_17
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;

    invoke-virtual {v11, v0, v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;->setLastReadTime(J)V

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;->notice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    const/16 v12, 0x75

    const/16 v14, 0x6e

    if-eqz v8, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->nid:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    goto :goto_b

    :cond_18
    iget-object v8, v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;->followRequest:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;

    if-eqz v8, :cond_19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    goto :goto_b

    :cond_19
    iget-object v8, v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;->notice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    const-string v13, ""

    if-eqz v8, :cond_1a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->nid:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1b

    :cond_1a
    iget-object v8, v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;->followRequest:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;

    if-eqz v8, :cond_21

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_1b
    :goto_c
    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;->notice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v9, :cond_1f

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;->isPriority()Z

    move-result v8

    iput-boolean v8, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->isPriority:Z

    new-instance v8, LX/1MJc;

    iget v11, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->timeLineType:I

    invoke-static {v11}, LX/09yh;->LIZIZ(I)Ljava/lang/String;

    move-result-object v19

    iget v12, v6, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJLILLLLZIIL:I

    const/16 v11, 0x16

    if-ne v12, v11, :cond_1e

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;

    if-eqz v14, :cond_1e

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->trackingName:Ljava/lang/String;

    :goto_d
    const/16 v21, 0x0

    sget-object v22, LX/03FD;->INSTANCE:LX/03FD;

    if-ne v12, v11, :cond_1d

    new-instance v14, LX/1MKC;

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;

    if-eqz v11, :cond_1c

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->trackingName:Ljava/lang/String;

    :goto_e
    invoke-direct {v14, v13, v11}, LX/1MKC;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    const/16 v11, 0x1e9

    invoke-static {v11}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v25

    new-instance v12, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v11, 0x2c4

    invoke-direct {v12, v6, v11}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;I)V

    const/16 v27, 0x0

    const/16 v29, 0x6580

    move/from16 v23, v7

    move-object/from16 v24, v14

    move-object/from16 v26, v12

    move-object/from16 v28, v27

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v20, v15

    invoke-direct/range {v17 .. v29}, LX/1MJc;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLX/1MKC;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/Map;I)V

    :goto_10
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_1c
    move-object v11, v2

    goto :goto_e

    :cond_1d
    move-object v14, v2

    goto :goto_f

    :cond_1e
    move-object v15, v2

    goto :goto_d

    :cond_1f
    iget-object v13, v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;->followRequest:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;

    if-eqz v13, :cond_17

    iget-boolean v8, v6, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJJIJI:Z

    if-nez v8, :cond_20

    iput-boolean v7, v6, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJJIJI:Z

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    const-string v9, "enter_from"

    const-string v8, "new_followers"

    invoke-static {v9, v8, v12}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v9, "enter_method"

    const-string v8, "popup"

    invoke-static {v9, v8, v12}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v9, "FollowRequestShow"

    const/4 v8, 0x0

    invoke-static {v9, v12, v8}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->sendSignal(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Long;)V

    :cond_20
    new-instance v8, LX/1MJe;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;->isPriority()Z

    move-result v12

    new-instance v11, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v9, 0x2c5

    invoke-direct {v11, v6, v9}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;I)V

    invoke-direct {v8, v13, v12, v11}, LX/1MJe;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;ZLkotlin/jvm/internal/AwS558S0100000_37_I1;)V

    goto :goto_10

    :cond_21
    move-object v8, v13

    goto/16 :goto_c

    :cond_22
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJLIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJJJJLIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJJL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJJJJLIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJJL:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJLLIL:Z

    if-nez v0, :cond_27

    iget v1, v6, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJLILLLLZIIL:I

    const/16 v0, 0x15

    if-ne v1, v0, :cond_27

    sget-object v0, LX/1MOu;->LIZ:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/1MJc;

    if-nez v0, :cond_24

    instance-of v0, v3, LX/1MJe;

    if-eqz v0, :cond_23

    :cond_24
    :goto_11
    check-cast v3, LX/07QX;

    iput-boolean v7, v6, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJLLIL:Z

    if-eqz v3, :cond_2d

    instance-of v0, v3, LX/1MJc;

    if-eqz v0, :cond_2c

    move-object v0, v3

    check-cast v0, LX/1MJc;

    iget-object v0, v0, LX/1MJc;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->hasRead:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_12
    instance-of v0, v3, LX/1MJc;

    if-eqz v0, :cond_2b

    move-object v0, v3

    check-cast v0, LX/1MJc;

    iget-object v0, v0, LX/1MJc;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->titleTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->fromUsers:Ljava/util/List;

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/profile/model/User;

    :goto_13
    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "notification_page"

    invoke-virtual {v7, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "position"

    const-string v0, "new_followers"

    invoke-virtual {v7, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "is_read"

    invoke-virtual {v7, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v8, :cond_25

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_26

    :cond_25
    const-string v1, ""

    :cond_26
    const-string v0, "from_user_id"

    invoke-virtual {v7, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_2a

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatusRelation()I

    move-result v1

    :goto_14
    const-string v0, "follow_status_relation"

    invoke-virtual {v7, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-nez v3, :cond_29

    const-string v1, "follow_recommend"

    :goto_15
    const-string v0, "message_type"

    invoke-virtual {v7, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_new_follower_message_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_27
    invoke-virtual {v6, v5, v10, v4, v2}, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->Ka3(LX/1MOt;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;Ljava/util/List;Ljava/lang/Exception;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_30

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_28
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;->notice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_28

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_29
    const-string v1, "follow_message"

    goto :goto_15

    :cond_2a
    const/4 v1, -0x1

    goto :goto_14

    :cond_2b
    instance-of v0, v3, LX/1MJe;

    if-eqz v0, :cond_2e

    move-object v0, v3

    check-cast v0, LX/1MJe;

    iget-object v0, v0, LX/1MJe;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    goto :goto_13

    :cond_2c
    instance-of v0, v3, LX/1MJe;

    if-eqz v0, :cond_2d

    move-object v0, v3

    check-cast v0, LX/1MJe;

    iget-object v0, v0, LX/1MJe;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;->hasRead:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto/16 :goto_12

    :cond_2d
    move-object v9, v2

    if-eqz v3, :cond_2e

    goto/16 :goto_12

    :cond_2e
    move-object v8, v2

    goto/16 :goto_13

    :cond_2f
    move-object v3, v2

    goto/16 :goto_11

    :cond_30
    move-object v3, v2

    :cond_31
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;->getLobPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v2

    :cond_32
    invoke-static {v2, v3}, LX/1MJx;->LIZ(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Oa3(LX/1MOt;I)V
    .locals 4

    sget-object v0, LX/1MOt;->FIRST_REFRESH:LX/1MOt;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_4

    iget v2, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJLILLLLZIIL:I

    const/16 v0, 0x15

    if-ne v2, v0, :cond_4

    sget-object v0, LX/1MOr;->LJI:LX/1MOr;

    invoke-virtual {v0}, LX/0JMI;->LIZLLL()V

    iget-object v0, v0, LX/0JMI;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-boolean v3, LX/1MOr;->LJII:Z

    sput-boolean v1, LX/1MOr;->LJIIIIZZ:Z

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager;->LIZIZ()LX/0JdB;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager;->LIZIZ()LX/0JdB;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0JdB;->LIZIZ()Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager$FollowNoticeData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager$FollowNoticeData;->resp:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_3

    const-string v0, "FollowerViewModel, preloadNotice..."

    invoke-static {v0}, LX/1MJ8;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/1MOY;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1MOX;->LLJZIJLIL:LX/1MOX;

    invoke-virtual {v0, v3}, LX/1MOX;->LJFF(I)V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager;->LIZIZ()LX/0JdB;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0JdB;->LIZIZ()Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager$FollowNoticeData;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager$FollowNoticeData;->resp:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;->notice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;->setCache(Z)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/1MOY;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1MOX;->LLJZIJLIL:LX/1MOX;

    invoke-virtual {v0, v1}, LX/1MOX;->LJFF(I)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/1MOr;->LJI:LX/1MOr;

    invoke-virtual {v0}, LX/0JMI;->LIZLLL()V

    iget-object v0, v0, LX/0JMI;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_6

    sput-boolean v1, LX/1MOr;->LJII:Z

    sput-boolean v1, LX/1MOr;->LJIIIIZZ:Z

    goto :goto_1

    :cond_5
    sget-object v0, LX/1MOt;->PRELOAD:LX/1MOt;

    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->Na3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;LX/1MOt;)V

    :cond_6
    :goto_1
    iput p2, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJL:I

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->Qa3(LX/1MOt;)V

    return-void
.end method

.method public final Qa3(LX/1MOt;)V
    .locals 23

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v9, p0

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJLIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJJJJLIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    const/4 v7, 0x0

    :try_start_1
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    move-object/from16 v6, p1

    if-nez v0, :cond_0

    invoke-virtual {v9, v6, v2, v5, v2}, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->Ka3(LX/1MOt;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;Ljava/util/List;Ljava/lang/Exception;)V

    return-void

    :cond_0
    sget-object v3, LX/1MOu;->LIZ:Ljava/util/List;

    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;

    const/4 v0, 0x2

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, LX/0BoG;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;)V

    iget v1, v9, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJL:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_10

    new-array v0, v4, [I

    aput v1, v0, v7

    invoke-static {v0}, LX/0BoG;->LIZLLL([I)V

    :cond_1
    :goto_1
    invoke-static {}, LX/1MOY;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1MOX;->LLJJJJLIIL:LX/1MOX;

    invoke-virtual {v0}, LX/1MOX;->start()V

    :cond_2
    sget-object v2, LX/1MOr;->LJI:LX/1MOr;

    iget-boolean v1, v9, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LL:Z

    invoke-virtual {v2}, LX/0JMI;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "new_followers"

    iput-object v0, v2, LX/0JMI;->LJ:Ljava/lang/String;

    sput-boolean v1, LX/1MOr;->LJIIIZ:Z

    :cond_3
    sget-object v1, LX/1MOt;->FIRST_REFRESH:LX/1MOt;

    if-ne v6, v1, :cond_4

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/1MOt;->ERROR_REFRESH:LX/1MOt;

    if-eq v6, v0, :cond_5

    sget-object v0, LX/1MOt;->CHANGE_TAB:LX/1MOt;

    if-ne v6, v0, :cond_6

    :cond_5
    const/16 v0, 0x4c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/1MOt;->CHANGE_TAB:LX/1MOt;

    if-eq v6, v0, :cond_e

    sget-object v0, LX/1MOt;->UPDATE_MODEL:LX/1MOt;

    if-eq v6, v0, :cond_e

    iget-wide v11, v9, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJJIJIL:J

    :goto_2
    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide/16 v13, 0x0

    :goto_3
    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-wide/16 v15, 0x0

    :goto_4
    sget-object v0, LX/1MOv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v4, :cond_b

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isAccuratePrivateAccount()Z

    move-result v0

    if-nez v0, :cond_b

    if-eq v6, v1, :cond_a

    sget-object v0, LX/1MOt;->ERROR_REFRESH:LX/1MOt;

    if-eq v6, v0, :cond_a

    sget-object v0, LX/1MOt;->REFRESH:LX/1MOt;

    if-eq v6, v0, :cond_b

    sget-object v0, LX/1MOt;->CHANGE_TAB:LX/1MOt;

    if-eq v6, v0, :cond_9

    sget-object v0, LX/1MOt;->UPDATE_MODEL:LX/1MOt;

    if-eq v6, v0, :cond_9

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJJJJ:J

    :goto_5
    sget-object v2, LX/1MOt;->CHANGE_TAB:LX/1MOt;

    if-eq v6, v2, :cond_8

    sget-object v2, LX/1MOt;->UPDATE_MODEL:LX/1MOt;

    if-eq v6, v2, :cond_8

    const/4 v10, 0x1

    :goto_6
    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v7, ""

    :goto_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "FollowerViewModel, requestNotice, reason: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1MJ8;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v8, LX/1MOq;

    const/4 v2, 0x0

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move-wide/from16 v17, v0

    invoke-direct/range {v8 .. v22}, LX/1MOq;-><init>(Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;IJJJJLjava/lang/String;LX/1MOt;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v2, v8, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_7
    iget-object v7, v9, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJJJJJIL:Ljava/lang/String;

    goto :goto_7

    :cond_8
    const/4 v10, 0x0

    goto :goto_6

    :cond_9
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->lastReadTime:I

    int-to-long v0, v0

    goto :goto_5

    :cond_a
    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJJIJIIJIL:J

    goto :goto_5

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_c
    iget-wide v15, v9, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJJJIL:J

    goto/16 :goto_4

    :cond_d
    iget-wide v13, v9, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJJJ:J

    goto/16 :goto_3

    :cond_e
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;

    if-eqz v0, :cond_f

    iget v0, v0, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->wallTime:I

    int-to-long v11, v0

    goto/16 :goto_2

    :cond_f
    const-wide/16 v11, 0x0

    goto/16 :goto_2

    :cond_10
    sget-object v2, LX/0Bhm;->Normal:LX/0Bhm;

    new-array v1, v4, [I

    const/16 v0, 0x216

    aput v0, v1, v7

    invoke-static {v2, v1}, LX/0BoG;->LIZ(LX/0Bhm;[I)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Ra3(Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FollowerViewModel, setTabModel, tabModel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1MJ8;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;

    return-void
.end method

.method public final Sa3(Ljava/util/List;Z)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;",
            ">;"
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v7, 0x1

    if-gt v0, v7, :cond_0

    return-object p1

    :cond_0
    if-eqz p2, :cond_2

    invoke-static {p1, v7}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/1MGC;->HAS_READ:LX/1MGC;

    new-array v0, v7, [Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;

    aput-object v2, v0, v4

    invoke-virtual {v1, v0}, LX/1MGC;->weight([Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;)I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v0, p1

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_4

    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJLLL:LY/AComparatorS456S0100000_37_I1;

    invoke-static {v0, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1MP5;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1MP5;-><init>(I)V

    return-object v1
.end method
