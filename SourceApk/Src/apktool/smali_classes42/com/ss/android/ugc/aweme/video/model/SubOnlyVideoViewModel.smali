.class public final Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;
.super Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM<",
        "LX/0lCw;",
        "LX/1S1y;",
        "LX/1RmK;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJ:Z

.field public LLJJJIL:J

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:LX/0gmX;

.field public LLJJL:LX/1RmK;

.field public final LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;->LLJJJJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;->LLJJJJJIL:Ljava/lang/String;

    sget-object v0, LX/0gmX;->MANAGEMENT_PAGE:LX/0gmX;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;->LLJJJJLIIL:LX/0gmX;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static Sa3()Ljava/util/List;
    .locals 10

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->draftService()Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    move-result-object v0

    new-instance v3, LX/0LIa;

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, LX/0FqM;->NORMAL:LX/0FqM;

    const/4 v2, 0x0

    const/16 v8, 0x18

    move-object v7, v2

    invoke-direct/range {v3 .. v8}, LX/0LIa;-><init>(ZZLX/0FqM;LX/0gcD;I)V

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->queryDraftsInfo(LX/0LIa;)LX/0M08;

    move-result-object v0

    iget-object v8, v0, LX/0M08;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    if-eqz v8, :cond_0

    iget v0, v0, LX/0M08;->LIZ:I

    new-instance v1, LX/1S1y;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, LX/0gmX;->MANAGEMENT_PAGE:LX/0gmX;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v9}, LX/1S1y;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/0gmX;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final Ka3(Ljava/lang/String;)I
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v0

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1S1y;

    iget-object v0, v0, LX/1S1y;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v3, v1

    if-ltz v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listRemoveItemAt(I)V

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final Ma3(LX/07QX;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    check-cast p1, LX/1S1y;

    iget-object v0, p1, LX/1S1y;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final Na3(ILX/05AF;IZ)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;->LLJJL:LX/1RmK;

    if-nez v4, :cond_0

    new-instance v4, LX/1RmK;

    iget-boolean v3, p0, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;->LLJJJ:Z

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;->LLJJJIL:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;->LLJJJJ:Ljava/lang/String;

    invoke-direct {v4, v3, v1, v2, v0}, LX/1RmK;-><init>(ZJLjava/lang/String;)V

    :cond_0
    return-object v4
.end method

.method public final Qa3(Ljava/util/List;)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p1

    if-eqz v1, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_0

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v2, p0, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;->LLJJJ:Z

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;->LLJJJIL:J

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;->LLJJJJ:Ljava/lang/String;

    iget-object v11, p0, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;->LLJJJJJIL:Ljava/lang/String;

    iget-object v14, p0, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;->LLJJJJLIIL:LX/0gmX;

    new-instance v6, LX/1S1y;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v12, 0x0

    move-object v13, v12

    invoke-direct/range {v6 .. v14}, LX/1S1y;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/0gmX;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    return-object v4
.end method

.method public final Ra3(LX/1RmK;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1RmK;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/1RmK;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    instance-of v0, v3, LX/1Rw1;

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/1Rw1;

    iget v2, v8, LX/1Rw1;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/1Rw1;->LLJJJIL:I

    :goto_0
    iget-object v4, v8, LX/1Rw1;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/1Rw1;->LLJJJIL:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget v9, v8, LX/1Rw1;->LLJJIJIIJIL:I

    iget-object v5, v8, LX/1Rw1;->LLJJIJI:Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoResponse;

    iget-object v6, v8, LX/1Rw1;->LL:LX/1RmK;

    goto :goto_6

    :cond_0
    new-instance v8, LX/1Rw1;

    invoke-direct {v8, p0, v3}, LX/1Rw1;-><init>(Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/subscription/setting/PrivilegePagePerfBundleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/subscription/setting/PrivilegePagePerfBundleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/setting/PrivilegePagePerfBundleSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/subscription/setting/PrivilegePagePerfSovCacheSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/subscription/setting/PrivilegePagePerfSovCacheSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/setting/PrivilegePagePerfSovCacheSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v6, LX/1RmK;->LIZJ:J

    const-wide/16 v9, 0x0

    cmp-long v4, v0, v9

    if-nez v4, :cond_5

    iget-wide v0, v6, LX/1RmK;->LIZLLL:J

    cmp-long v4, v0, v9

    if-nez v4, :cond_5

    iget-object v0, v6, LX/1RmK;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    const/4 v9, 0x1

    :goto_3
    if-eqz v9, :cond_6

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :goto_4
    sget-object v1, LX/1RkL;->LIZ:LX/1RkL;

    iget-object v0, v6, LX/1RmK;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1RkL;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoResponse;

    move-result-object v5

    goto :goto_5

    :cond_6
    move-object v5, v2

    :goto_5
    if-nez v5, :cond_a

    sget-object v0, Lcom/ss/android/ugc/aweme/video/api/SubOnlyVideoApi;->LIZ:LX/1RmJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1RmJ;->LIZ(LX/1RmK;)LX/05rq;

    move-result-object v0

    iput-object v6, v8, LX/1Rw1;->LL:LX/1RmK;

    iput-object v5, v8, LX/1Rw1;->LLJJIJI:Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoResponse;

    iput v9, v8, LX/1Rw1;->LLJJIJIIJIL:I

    iput v3, v8, LX/1Rw1;->LLJJJIL:I

    invoke-static {v0, v8}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_7

    return-object v7

    :goto_6
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoResponse;

    if-eqz v4, :cond_8

    if-eqz v9, :cond_9

    sget-object v1, LX/1RkL;->LIZ:LX/1RkL;

    iget-object v0, v6, LX/1RmK;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, LX/1RkL;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoResponse;)V

    goto :goto_7

    :cond_8
    move-object v4, v2

    :cond_9
    :goto_7
    if-nez v4, :cond_b

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v0

    return-object v0

    :cond_a
    move-object v4, v5

    :cond_b
    if-eqz v5, :cond_c

    sget-object v0, LX/1RkL;->LIZ:LX/1RkL;

    iget-wide v0, v6, LX/1RmK;->LIZ:J

    iget-object v5, v6, LX/1RmK;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1, v5}, LX/1RkL;->LIZJ(JLjava/lang/String;)V

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoResponse;->creatorSovStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :cond_d
    invoke-static {v11}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v1, LX/1Rw2;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoResponse;->awemeList:Ljava/util/List;

    new-instance v6, LX/1RmK;

    iget-wide v7, p0, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;->LLJJJIL:J

    iget-object v13, p0, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;->LLJJJJ:Ljava/lang/String;

    iget-wide v9, v4, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoResponse;->minTime:J

    iget-wide v11, v4, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoResponse;->maxTime:J

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoResponse;->cursorNext:Ljava/lang/String;

    invoke-direct/range {v6 .. v14}, LX/1RmK;-><init>(JJJLjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v5, v6}, LX/1Rw2;-><init>(Ljava/util/List;LX/1RmK;)V

    if-eqz v5, :cond_e

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    new-instance v5, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x239

    invoke-direct {v5, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoResponse;I)V

    invoke-virtual {p0, v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/subscription/setting/PrivilegePageVideoListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/subscription/setting/PrivilegePageVideoListSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/setting/PrivilegePageVideoListSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_10

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;->tn0()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;->LLJJJ:Z

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;->Sa3()Ljava/util/List;

    move-result-object v5

    iget-object v0, v1, LX/1Rw2;->LIZ:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;->Qa3(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :goto_9
    iget v0, v4, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoResponse;->hasMore:I

    if-ne v0, v3, :cond_11

    iget-object v1, v1, LX/1Rw2;->LIZIZ:LX/1RmK;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;->LLJJL:LX/1RmK;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0, v2, v1, v5, v3}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v0, v1, LX/1Rw2;->LIZ:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;->Qa3(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    goto :goto_9

    :cond_10
    invoke-static {}, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;->Sa3()Ljava/util/List;

    move-result-object v5

    iget-object v0, v1, LX/1Rw2;->LIZ:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;->Qa3(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    goto :goto_9

    :cond_11
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;->LLJJL:LX/1RmK;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v5}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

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

    new-instance v1, LX/0lCw;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0lCw;-><init>(I)V

    return-object v1
.end method

.method public final getPageType(I)I
    .locals 1

    const/16 v0, 0x61

    return v0
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/1S1y;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x222

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1RmK;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;->Ra3(LX/1RmK;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/1RmK;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v4, LX/1RmK;

    iget-boolean v3, p0, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;->LLJJJ:Z

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;->LLJJJIL:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;->LLJJJJ:Ljava/lang/String;

    invoke-direct {v4, v3, v1, v2, v0}, LX/1RmK;-><init>(ZJLjava/lang/String;)V

    invoke-virtual {p0, v4, p1}, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;->Ra3(LX/1RmK;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final request(ILX/05AF;IZ)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->request(ILX/05AF;IZ)V

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p2}, LX/05AF;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v4, v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v4}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p2}, LX/05AF;->getSecUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;->LLJJJ:Z

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;->LLJJJIL:J

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {p0, v5, v5, v0, v5}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->refreshInner$default(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_1
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method
