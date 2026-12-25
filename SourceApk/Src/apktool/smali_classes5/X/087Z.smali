.class public final LX/087Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/story/inbox/IStoryInboxService;


# static fields
.field public static final LIZ:LX/087Z;

.field public static LIZIZ:LX/03zJ;

.field public static volatile LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/087Z;

    invoke-direct {v0}, LX/087Z;-><init>()V

    sput-object v0, LX/087Z;->LIZ:LX/087Z;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    sput-object v0, LX/087Z;->LIZIZ:LX/03zJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final canShowStoryCell()Z
    .locals 1

    invoke-static {}, LX/089S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/07QO;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final cancelPreloadTask()V
    .locals 1

    sget-object v0, LX/087Z;->LIZIZ:LX/03zJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/087Z;->LIZIZ:LX/03zJ;

    return-void
.end method

.method public final convertDayResponseToItem(Lcom/ss/android/ugc/aweme/story/inbox/OnThisDayResponse;)LX/0LAB;
    .locals 10

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, LX/1IsX;->LIZIZ(Lcom/ss/android/ugc/aweme/story/inbox/OnThisDayResponse;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0LAB;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/story/inbox/OnThisDayResponse;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/story/inbox/OnThisDayResponse;->getViewCount()I

    move-result v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/story/inbox/OnThisDayResponse;->isPosted()I

    move-result v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/story/inbox/OnThisDayResponse;->getPastMemoryKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/story/inbox/OnThisDayResponse;->getPriority()I

    move-result v5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/story/inbox/OnThisDayResponse;->getAwemes()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "has_post"

    invoke-direct/range {v0 .. v9}, LX/0LAB;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IILjava/lang/String;ILjava/util/List;Ljava/util/List;ZLjava/lang/String;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final fetchStoryItems(JJLjava/lang/String;LX/0I93;ILjava/lang/String;)LX/03D3;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "LX/0I93;",
            "I",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIILIIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/0I93;->INBOX_TAB:LX/0I93;

    const/4 v7, 0x0

    move-object/from16 v5, p6

    if-ne v5, v1, :cond_4

    invoke-static {}, LX/0HtB;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v9, 0x1

    :goto_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFriendCount()I

    move-result v6

    :goto_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowingCount()I

    move-result v7

    :cond_0
    const/4 v12, 0x0

    if-ne v5, v1, :cond_2

    invoke-static {}, LX/0I4m;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0I4m;->LIZ()Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;->LIZ()Ljava/lang/Long;

    move-result-object v11

    :goto_2
    if-ne v5, v1, :cond_1

    invoke-static {}, LX/0I4m;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0I4m;->LIZ()Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;->maxPackUserStoryCount:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :cond_1
    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v0

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object/from16 v13, p8

    move/from16 v10, p7

    move-object/from16 v4, p5

    move-wide v1, p1

    invoke-interface/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJIILIIL(JLjava/lang/Long;Ljava/lang/String;LX/0I93;IILjava/lang/Boolean;IILjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0Zhy;->LL:LX/0Zhy;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v11, v12

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final getOnThisDayCell()[Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "+",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryOnThisDayInboxCell;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public final getOnThisDayService()LX/0Ka7;
    .locals 1

    sget-object v0, LX/0Ka8;->LIZ:LX/0Ka8;

    return-object v0
.end method

.method public final getStoryCell()[Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "+",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-class v0, Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightDivider;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public final getStoryFooterCell()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/footer/PowerLoadingCell;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0I4m;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryLoadMoreLoadingCell;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getStoryInboxPreloadComponent()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxPreloadComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final getStoryInboxPreloadComponentV2()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxPreloadComponentV2;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final inboxSkylightSupportCache()Z
    .locals 1

    invoke-static {}, LX/07QN;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final isNoStoryOnInboxReverseEnabled()Z
    .locals 1

    invoke-static {}, LX/07QO;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final markColdStart()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/087d;->LIZ:J

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZ()LX/088a;

    move-result-object v0

    invoke-interface {v0}, LX/088a;->markColdStart()V

    return-void
.end method

.method public final preloadData()V
    .locals 2

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZ()LX/088a;

    move-result-object v1

    const-string v0, "StoryInboxPreload"

    invoke-interface {v1, v0}, LX/088a;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public final preloadOnBoot()V
    .locals 13

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/0IOO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0HSg;->INBOX_UPDATE_PRELOAD:LX/0HSg;

    invoke-virtual {v0}, LX/0HSg;->getType()I

    move-result v11

    invoke-static {v11}, LX/0HSs;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v3, LX/087Z;->LIZIZ:LX/03zJ;

    if-nez v3, :cond_3

    return-void

    :cond_3
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    sput-object v0, LX/087Z;->LIZJ:Ljava/lang/String;

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "InboxSkylightPreload"

    const-string/jumbo v0, "story preloadOnBoot"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/087d;->LIZIZ:J

    invoke-static {}, LX/0I4m;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0I4m;->LIZ()Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;->preloadPageCount:I

    :goto_1
    int-to-long v7, v0

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    sget-object v10, LX/0I93;->INBOX_TAB:LX/0I93;

    move-object v4, p0

    move-object v12, v9

    invoke-virtual/range {v4 .. v12}, LX/087Z;->fetchStoryItems(JJLjava/lang/String;LX/0I93;ILjava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    sget-object v1, LX/0diC;->LL:LX/0diC;

    sget-object v0, LX/0diB;->LL:LX/0diB;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_4
    invoke-static {}, LX/1Est;->LIZ()I

    move-result v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final registerStoryInnerPushHandler()LX/05zh;
    .locals 3

    sget-object v2, LX/0Fbh;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0Fbl;

    invoke-direct {v2}, LX/0Fbl;-><init>()V

    sget-object v1, LX/05zW;->LIZIZ:LX/05zW;

    invoke-virtual {v2}, LX/0Fbl;->LIZJ()[I

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/05zW;->LJIJ(LX/05vd;[I)V

    invoke-virtual {v1, v2}, LX/05zW;->LJIIZILJ(LX/05zh;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final resetDataCenterStatus()V
    .locals 1

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZ()LX/088a;

    move-result-object v0

    invoke-interface {v0}, LX/088a;->resetDataCenterStatus()V

    return-void
.end method

.method public final sendViewedMemorableView(Ljava/lang/String;)V
    .locals 4

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    sget-object v0, LX/1IsX;->LIZ:LX/1IsY;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0XFu;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/0XFu;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final shouldShowShootingEntrance(ZZ)Z
    .locals 1

    invoke-static {}, LX/089S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/07QO;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
