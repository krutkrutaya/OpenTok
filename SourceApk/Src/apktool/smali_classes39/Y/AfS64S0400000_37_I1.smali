.class public LY/AfS64S0400000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, LY/AfS64S0400000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS64S0400000_37_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS64S0400000_37_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS64S0400000_37_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS64S0400000_37_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS64S0400000_37_I1;Ljava/lang/Object;)V
    .locals 7

    move-object v3, p1

    const-string v1, "LikeListFragment@d138.fetchLikeList$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;

    iget-object v2, p0, LY/AfS64S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;

    const/4 v4, 0x0

    iget-object v5, p0, LY/AfS64S0400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/03z4;

    iget-object v6, p0, LY/AfS64S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v0, p0, LY/AfS64S0400000_37_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object p0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->SY(Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;Ljava/lang/Throwable;LX/03z4;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS64S0400000_37_I1;Ljava/lang/Object;)V
    .locals 7

    move-object v4, p1

    const-string v1, "LikeListFragment@d138.fetchLikeList$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS64S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->OY()Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->Na3()Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/AfS64S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;

    const/4 v4, 0x0

    iget-object v5, p0, LY/AfS64S0400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/03z4;

    iget-object v6, p0, LY/AfS64S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v0, p0, LY/AfS64S0400000_37_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object p0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->SY(Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;Ljava/lang/Throwable;LX/03z4;Ljava/util/List;Ljava/util/List;)V

    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LY/AfS64S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;

    const/4 v3, 0x0

    iget-object v5, p0, LY/AfS64S0400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/03z4;

    iget-object v6, p0, LY/AfS64S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v0, p0, LY/AfS64S0400000_37_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object p0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->SY(Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;Ljava/lang/Throwable;LX/03z4;Ljava/util/List;Ljava/util/List;)V

    goto :goto_0
.end method

.method public static final accept$2(LY/AfS64S0400000_37_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "ExploreFeedApi$RealExploreFeedApiService@f4c.queryRelatedExploreAwemeListByChunk$4"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/07yB;

    :try_start_0
    new-instance v4, LX/1Lgt;

    iget-object v3, p0, LY/AfS64S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/03KK;

    iget-object v2, p0, LY/AfS64S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v1, p0, LY/AfS64S0400000_37_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1Lgs;

    iget-object v0, p0, LY/AfS64S0400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03DB;

    invoke-direct {v4, v1, v0, v3, v2}, LX/1Lgt;-><init>(LX/1Lgs;LX/03DB;LX/03KK;LX/03KJ;)V

    invoke-virtual {p1, v4}, LX/07yB;->LIZLLL(LX/08Bs;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v0, p0, LY/AfS64S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;->LL:Z

    :cond_0
    sget-object v3, LX/0IPH;->LIZ:LX/0IPH;

    new-instance v2, Lkotlin/jvm/internal/AwS388S0200000_16_I1;

    iget-object v1, p0, LY/AfS64S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    const/16 v0, 0xa

    invoke-direct {v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS388S0200000_16_I1;-><init>(LX/03KK;Ljava/lang/Throwable;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ExploreRelatedChunk_log"

    invoke-static {v0, v2}, LX/0IPH;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LY/AfS64S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AfS64S0400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03DB;

    invoke-virtual {v0, v1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LY/AfS64S0400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03DB;

    invoke-virtual {v0, v4}, LX/03DB;->onError(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS64S0400000_37_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "FindCtxSettingManager@b41b.checkMLBBRemoveStatusPeriodically$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    sget v0, LX/1Lzd;->LJIILLIIL:I

    const/16 v5, 0xa

    if-ge v0, v5, :cond_0

    invoke-static {}, LX/1Lza;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, LX/1Lzd;->LJIILL:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    sget-object v4, LX/1Lzd;->LIZ:LX/1Lzd;

    iget-object v3, p0, LY/AfS64S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LY/AfS64S0400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, LY/AfS64S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/AfS64S0400000_37_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/1Lzd;->LJIILLIIL(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "mlbb_sync_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "mlbb_sync_is_removing"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    sput v0, LX/1Lzd;->LJIILLIIL:I

    const-wide/16 v0, 0x0

    sput-wide v0, LX/1Lzd;->LJIIZILJ:J

    sput-wide v0, LX/1Lzd;->LJIJ:J

    :cond_2
    sget-wide v3, LX/1Lzd;->LJIIZILJ:J

    sget-wide v0, LX/1Lzd;->LJIJ:J

    add-long/2addr v3, v0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    sget v0, LX/1Lzd;->LJIILLIIL:I

    if-ge v0, v5, :cond_3

    sget-wide v2, LX/1Lzd;->LJIIZILJ:J

    sget-wide v0, LX/1Lzd;->LJIJ:J

    add-long/2addr v2, v0

    sput-wide v2, LX/1Lzd;->LJIIZILJ:J

    sget v0, LX/1Lzd;->LJIILLIIL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1Lzd;->LJIILLIIL:I

    sget-object v4, LX/03BK;->Default:LX/03BL;

    const-wide/16 v2, 0x5

    const-wide/16 v0, 0xa

    invoke-virtual {v4, v2, v3, v0, v1}, LX/03BK;->nextLong(JJ)J

    move-result-wide v0

    sput-wide v0, LX/1Lzd;->LJIJ:J

    sget-object v4, LX/1Lzd;->LIZ:LX/1Lzd;

    iget-object v3, p0, LY/AfS64S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LY/AfS64S0400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, LY/AfS64S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/AfS64S0400000_37_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/1Lzd;->LIZJ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS64S0400000_37_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "FindCtxSettingManager@b41b.checkContactRemoveStatusPeriodically$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    sget v0, LX/1Lzd;->LJI:I

    const/16 v5, 0xa

    if-ge v0, v5, :cond_0

    invoke-static {}, LX/1Lza;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/1Lzd;->LIZ:LX/1Lzd;

    iget-object v4, p0, LY/AfS64S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LY/AfS64S0400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, LY/AfS64S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LY/AfS64S0400000_37_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/1Lzd;->LJIILIIL(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    sget-wide v3, LX/1Lzd;->LJII:J

    sget-wide v0, LX/1Lzd;->LJIIIIZZ:J

    add-long/2addr v3, v0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    sget v0, LX/1Lzd;->LJI:I

    if-ge v0, v5, :cond_2

    sget-wide v2, LX/1Lzd;->LJII:J

    sget-wide v0, LX/1Lzd;->LJIIIIZZ:J

    add-long/2addr v2, v0

    sput-wide v2, LX/1Lzd;->LJII:J

    sget v0, LX/1Lzd;->LJI:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1Lzd;->LJI:I

    sget-object v4, LX/03BK;->Default:LX/03BL;

    const-wide/16 v2, 0x5

    const-wide/16 v0, 0xa

    invoke-virtual {v4, v2, v3, v0, v1}, LX/03BK;->nextLong(JJ)J

    move-result-wide v0

    sput-wide v0, LX/1Lzd;->LJIIIIZZ:J

    sget-object v4, LX/1Lzd;->LIZ:LX/1Lzd;

    iget-object v3, p0, LY/AfS64S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LY/AfS64S0400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, LY/AfS64S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/AfS64S0400000_37_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/1Lzd;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS64S0400000_37_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "FindCtxSettingManager@b41b.checkFBFriendsRemoveStatusPeriodically$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    sget v0, LX/1Lzd;->LJIIJJI:I

    const/16 v5, 0xa

    if-ge v0, v5, :cond_0

    invoke-static {}, LX/1Lza;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, LX/1Lzd;->LJIIJ:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    sget-object v4, LX/1Lzd;->LIZ:LX/1Lzd;

    iget-object v3, p0, LY/AfS64S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LY/AfS64S0400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, LY/AfS64S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/AfS64S0400000_37_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/1Lzd;->LJIILJJIL(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "facebook_sync_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "facebook_sync_is_removing"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    sput v0, LX/1Lzd;->LJIIJJI:I

    const-wide/16 v0, 0x0

    sput-wide v0, LX/1Lzd;->LJIILIIL:J

    sput-wide v0, LX/1Lzd;->LJIIL:J

    :cond_2
    sget-wide v3, LX/1Lzd;->LJIIL:J

    sget-wide v0, LX/1Lzd;->LJIILIIL:J

    add-long/2addr v3, v0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    sget v0, LX/1Lzd;->LJIIJJI:I

    if-ge v0, v5, :cond_3

    sget-wide v2, LX/1Lzd;->LJIIL:J

    sget-wide v0, LX/1Lzd;->LJIILIIL:J

    add-long/2addr v2, v0

    sput-wide v2, LX/1Lzd;->LJIIL:J

    sget v0, LX/1Lzd;->LJIIJJI:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1Lzd;->LJIIJJI:I

    sget-object v4, LX/03BK;->Default:LX/03BL;

    const-wide/16 v2, 0x5

    const-wide/16 v0, 0xa

    invoke-virtual {v4, v2, v3, v0, v1}, LX/03BK;->nextLong(JJ)J

    move-result-wide v0

    sput-wide v0, LX/1Lzd;->LJIILIIL:J

    sget-object v4, LX/1Lzd;->LIZ:LX/1Lzd;

    iget-object v3, p0, LY/AfS64S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LY/AfS64S0400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, LY/AfS64S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/AfS64S0400000_37_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/1Lzd;->LIZIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS64S0400000_37_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "FindCtxSettingManager@b41b.checkKakaoTalkFriendsRemoveStatusPeriodically$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    sget v0, LX/1Lzd;->LJIJJLI:I

    const/16 v5, 0xa

    if-ge v0, v5, :cond_0

    invoke-static {}, LX/1Lza;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, LX/1Lzd;->LJIJJ:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    sget-object v4, LX/1Lzd;->LIZ:LX/1Lzd;

    iget-object v3, p0, LY/AfS64S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LY/AfS64S0400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, LY/AfS64S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/AfS64S0400000_37_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/1Lzd;->LJIILL(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "kakaotalk_sync_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "kakaotalk_sync_is_removing"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    sput v0, LX/1Lzd;->LJIJJLI:I

    const-wide/16 v0, 0x0

    sput-wide v0, LX/1Lzd;->LJJ:J

    sput-wide v0, LX/1Lzd;->LJIL:J

    :cond_2
    sget-wide v3, LX/1Lzd;->LJIL:J

    sget-wide v0, LX/1Lzd;->LJJ:J

    add-long/2addr v3, v0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    sget v0, LX/1Lzd;->LJIJJLI:I

    if-ge v0, v5, :cond_3

    sget-wide v2, LX/1Lzd;->LJIL:J

    sget-wide v0, LX/1Lzd;->LJJ:J

    add-long/2addr v2, v0

    sput-wide v2, LX/1Lzd;->LJIL:J

    sget v0, LX/1Lzd;->LJIJJLI:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1Lzd;->LJIJJLI:I

    sget-object v4, LX/03BK;->Default:LX/03BL;

    const-wide/16 v2, 0x5

    const-wide/16 v0, 0xa

    invoke-virtual {v4, v2, v3, v0, v1}, LX/03BK;->nextLong(JJ)J

    move-result-wide v0

    sput-wide v0, LX/1Lzd;->LJJ:J

    sget-object v0, LX/1Lzd;->LIZ:LX/1Lzd;

    iget-object v6, p0, LY/AfS64S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, p0, LY/AfS64S0400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, p0, LY/AfS64S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LY/AfS64S0400000_37_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/setting/serverpush/api/PushSettingsApiManager;->LIZJ(I)LX/010Q;

    move-result-object v2

    new-instance v1, LX/1Lzb;

    invoke-direct {v1, v3, v4}, LX/1Lzb;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/1LzX;

    invoke-direct {v1, v6, v5}, LX/1LzX;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_3
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$7(LY/AfS64S0400000_37_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "BaseCopyAction@bb2c.execute$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;->Companion:LX/0Qrq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-lez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareFlavorService;->LIZ:LX/1Me6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Me6;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareFlavorService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/share/ShareFlavorService;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    iget-object v7, p0, LY/AfS64S0400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/1MwE;

    iget-object v6, p0, LY/AfS64S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v0, p0, LY/AfS64S0400000_37_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Dialog;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "clipboard"

    invoke-static {v6, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/ClipboardManager;

    invoke-static {p1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v2

    :try_start_0
    const-string v1, "bpea-228"

    const v0, 0x5800100a

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/1WRf;->LIZJ(Landroid/content/ClipboardManager;Landroid/content/ClipData;Lcom/bytedance/bpea/basics/Cert;)V

    goto :goto_0
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_0
    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AfS64S0400000_37_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v1, v5}, LX/05XK;->LIZ(Z)V

    const v0, 0x7f117b28

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_1

    :goto_0
    iget-boolean v0, v7, LX/1MwE;->LLJJIJI:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, v4}, LX/05XK;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v1, v5}, LX/05XK;->LIZ(Z)V

    invoke-static {}, LX/1MwE;->LIZJ()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    :goto_1
    iget-object v0, p0, LY/AfS64S0400000_37_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS64S0400000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS64S0400000_37_I1;

    invoke-static {v0, p1}, LY/AfS64S0400000_37_I1;->accept$0(LY/AfS64S0400000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS64S0400000_37_I1;

    invoke-static {v0, p1}, LY/AfS64S0400000_37_I1;->accept$1(LY/AfS64S0400000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS64S0400000_37_I1;

    invoke-static {v0, p1}, LY/AfS64S0400000_37_I1;->accept$2(LY/AfS64S0400000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS64S0400000_37_I1;

    invoke-static {v0, p1}, LY/AfS64S0400000_37_I1;->accept$3(LY/AfS64S0400000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS64S0400000_37_I1;

    invoke-static {v0, p1}, LY/AfS64S0400000_37_I1;->accept$4(LY/AfS64S0400000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS64S0400000_37_I1;

    invoke-static {v0, p1}, LY/AfS64S0400000_37_I1;->accept$5(LY/AfS64S0400000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS64S0400000_37_I1;

    invoke-static {v0, p1}, LY/AfS64S0400000_37_I1;->accept$6(LY/AfS64S0400000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS64S0400000_37_I1;

    invoke-static {v0, p1}, LY/AfS64S0400000_37_I1;->accept$7(LY/AfS64S0400000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
