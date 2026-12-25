.class public final LX/0UBy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0UBg;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Landroid/os/Handler;

.field public final synthetic LJ:LX/0UBe;

.field public final synthetic LJFF:LX/03KK;

.field public final synthetic LJI:Ljava/lang/String;

.field public final synthetic LJII:Z

.field public final synthetic LJIIIIZZ:Ljava/lang/String;

.field public final synthetic LJIIIZ:I


# direct methods
.method public constructor <init>(LX/0UBg;ILjava/lang/String;Lcom/bytedance/common/utility/collection/WeakHandler;LX/0UBe;LX/03KK;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0UBy;->LIZ:LX/0UBg;

    iput p2, p0, LX/0UBy;->LIZIZ:I

    iput-object p3, p0, LX/0UBy;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0UBy;->LIZLLL:Landroid/os/Handler;

    iput-object p5, p0, LX/0UBy;->LJ:LX/0UBe;

    iput-object p6, p0, LX/0UBy;->LJFF:LX/03KK;

    iput-object p7, p0, LX/0UBy;->LJI:Ljava/lang/String;

    iput-boolean p8, p0, LX/0UBy;->LJII:Z

    iput-object p9, p0, LX/0UBy;->LJIIIIZZ:Ljava/lang/String;

    iput p10, p0, LX/0UBy;->LJIIIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;",
            ">;)V"
        }
    .end annotation

    const-string v15, "EmptyRetryManager@4752.refreshListByEmptyRetry$d$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0UBy;->LIZ:LX/0UBg;

    iget v3, v6, LX/0UBy;->LIZIZ:I

    iget-object v2, v6, LX/0UBy;->LIZJ:Ljava/lang/String;

    iget-object v1, v6, LX/0UBy;->LJ:LX/0UBe;

    iget-object v0, v6, LX/0UBy;->LIZLLL:Landroid/os/Handler;

    const/4 v9, 0x0

    :try_start_0
    invoke-virtual {v4, v3, v2, v1, v0}, LX/0UBg;->LIZIZ(ILjava/lang/String;LX/0UBe;Landroid/os/Handler;)LX/06cH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03D3;->LIZLLL()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    :goto_0
    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v8, v9

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v8, v9

    :cond_1
    check-cast v8, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    iget-object v0, v6, LX/0UBy;->LIZ:LX/0UBg;

    iget v2, v6, LX/0UBy;->LIZIZ:I

    iget-object v1, v6, LX/0UBy;->LIZJ:Ljava/lang/String;

    iget-object v7, v6, LX/0UBy;->LIZLLL:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/07GX;->LJIILIIL:Z

    const/4 v5, 0x0

    const/4 v4, 0x1

    const-wide/16 v13, 0x0

    const-string v3, "EmptyRetry"

    if-nez v0, :cond_7

    sget-object v0, LX/0Idn;->REFRESH:LX/0Idn;

    invoke-virtual {v0}, LX/0Idn;->getType()I

    move-result v0

    if-ne v2, v0, :cond_7

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-boolean v0, LX/0UBK;->LIZLLL:Z

    if-nez v0, :cond_7

    invoke-static {}, LX/0IcJ;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0U7Z;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0UC9;->LIZ()LX/0UE9;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0UE9;->LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    sget-object v10, LX/0UEA;->LIZIZ:LX/02zH;

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabLocalCacheConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabLocalCacheConfig;->cachedFeedSize:I

    if-lt v1, v0, :cond_7

    if-eqz v2, :cond_3

    iget-wide v0, v2, LX/0UE9;->LIZJ:J

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v0

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabLocalCacheConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabLocalCacheConfig;->validTimeMillis:I

    int-to-long v0, v0

    cmp-long v10, v11, v0

    if-gtz v10, :cond_7

    sput-boolean v4, LX/07GX;->LJIIL:Z

    sget-object v1, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v0, LX/0UEC;

    invoke-direct {v0, v2}, LX/0UEC;-><init>(LX/0UE9;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0Avj;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0UE9;->LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setExposedCommentInfoList(Ljava/util/List;)V

    goto :goto_4

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v7, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    new-instance v0, LX/0UED;

    if-eqz v2, :cond_6

    iget-object v9, v2, LX/0UE9;->LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    :cond_6
    invoke-direct {v0, v9, v4}, LX/0UED;-><init>(Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;Z)V

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v7, v1}, LX/00fM;->LJLIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->E2()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, LX/0UEE;->VIDEO:LX/0UEE;

    new-instance v7, Lkotlin/Pair;

    const-string v0, "FRIENDS_FEED"

    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UEE;

    sget-object v0, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZ:LX/06rA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06rA;->LIZ()Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v2, v1, v4}, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZLLL(Ljava/lang/String;LX/0UEE;Z)V

    :cond_7
    invoke-static {}, LX/0IKc;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_15

    invoke-static {}, LX/0IKc;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    :goto_6
    const-string v9, "intercept"

    if-eqz v0, :cond_12

    new-instance v8, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    const/16 v19, 0x0

    const-string v20, ""

    move/from16 v18, v5

    move-object/from16 v21, v20

    move-object/from16 v22, v19

    move/from16 v23, v5

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v20

    move/from16 v17, v5

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v26}, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;-><init>(IZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;ILjava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object v10, v9

    :goto_7
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v1, LX/0V0y;

    iget v0, v6, LX/0UBy;->LIZIZ:I

    invoke-direct {v1, v0}, LX/0V0y;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/0Avj;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_8
    if-eqz v8, :cond_8

    iget v0, v8, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->preload:I

    if-ne v0, v4, :cond_8

    sput-wide v13, LX/0IcJ;->LL:J

    :cond_8
    iget-object v1, v6, LX/0UBy;->LJFF:LX/03KK;

    if-eqz v8, :cond_10

    iget v0, v8, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->source:I

    :goto_9
    iput v0, v1, LX/03KK;->element:I

    if-eqz v8, :cond_f

    iget-boolean v4, v8, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->hasMore:Z

    :goto_a
    if-eqz v8, :cond_e

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0UEM;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v3, 0x0

    :goto_b
    if-eqz v8, :cond_9

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    const/4 v5, 0x1

    :cond_a
    if-eqz v8, :cond_b

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->pageToken:Ljava/lang/String;

    if-eqz v2, :cond_b

    sget-object v0, LX/0ICc;->LL:LX/0ICc;

    sget-object v0, LX/0ICc;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0UEI;

    invoke-direct {v0, v2}, LX/0UEI;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_b
    const-string v2, "Required value was null."

    move-object/from16 v6, p1

    if-eqz v4, :cond_d

    if-eqz v5, :cond_c

    new-instance v1, LX/0VB2;

    if-eqz v8, :cond_17

    const-string v0, "error by hasMore & empty"

    invoke-direct {v1, v8, v0}, LX/0VB2;-><init>(Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;Ljava/lang/String;)V

    invoke-interface {v6, v1}, LX/08c6;->tryOnError(Ljava/lang/Throwable;)Z

    :goto_c
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_c
    if-eqz v3, :cond_d

    new-instance v1, LX/0VB2;

    if-eqz v8, :cond_18

    const-string v0, "error by filterEmpty"

    invoke-direct {v1, v8, v0}, LX/0VB2;-><init>(Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;Ljava/lang/String;)V

    invoke-interface {v6, v1}, LX/08c6;->tryOnError(Ljava/lang/Throwable;)Z

    goto :goto_c

    :cond_d
    if-eqz v8, :cond_19

    invoke-interface {v6, v8}, LX/08c5;->onNext(Ljava/lang/Object;)V

    goto :goto_c

    :cond_e
    const/4 v3, 0x1

    goto :goto_b

    :cond_f
    const/4 v4, 0x0

    goto :goto_a

    :cond_10
    iget v0, v6, LX/0UBy;->LJIIIZ:I

    goto :goto_9

    :cond_11
    sget-object v7, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v2, LX/0UL6;

    iget v1, v6, LX/0UBy;->LIZIZ:I

    iget-object v0, v6, LX/0UBy;->LIZJ:Ljava/lang/String;

    invoke-direct {v2, v10, v1, v0, v8}, LX/0UL6;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, LX/0Avj;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :cond_12
    if-eqz v8, :cond_13

    const-string v10, "memory_cache"

    goto/16 :goto_7

    :cond_13
    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZJ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;

    move-result-object v1

    sget-object v0, LX/0IQB;->NORMAL_FEED:LX/0IQB;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;->readHistory(LX/0IQB;)LX/05PE;

    move-result-object v7

    iget-object v0, v6, LX/0UBy;->LJ:LX/0UBe;

    iget-object v2, v0, LX/0UBe;->LLJJJ:LX/0Uj7;

    if-eqz v2, :cond_14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Uj7;->LIZJ:J

    :cond_14
    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v1, LX/0UEF;

    iget-object v0, v6, LX/0UBy;->LJFF:LX/03KK;

    invoke-direct {v1, v0}, LX/0UEF;-><init>(LX/03KK;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/0Avj;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedListApi;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedListApi$FriendsFeedApi;

    iget-object v0, v6, LX/0UBy;->LJFF:LX/03KK;

    iget v12, v0, LX/03KK;->element:I

    iget-object v0, v6, LX/0UBy;->LIZ:LX/0UBg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Idn;->REFRESH:LX/0Idn;

    invoke-virtual {v0}, LX/0Idn;->getType()I

    move-result v17

    iget-object v11, v6, LX/0UBy;->LIZJ:Ljava/lang/String;

    invoke-virtual {v7}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {v7}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v7}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/16 v22, 0x0

    sget-object v0, LX/0ICc;->LL:LX/0ICc;

    invoke-static {}, LX/0ICc;->LIZ()Ljava/lang/String;

    move-result-object v23

    iget-object v2, v6, LX/0UBy;->LJI:Ljava/lang/String;

    iget-boolean v1, v6, LX/0UBy;->LJII:Z

    iget-object v0, v6, LX/0UBy;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v24, v2

    move/from16 v25, v1

    move-object/from16 v26, v0

    move/from16 v16, v12

    invoke-static/range {v16 .. v26}, LX/0InU;->LIZLLL(IILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    move-result-object v8

    const-string v10, "network"

    goto/16 :goto_7

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_16
    sget-object v1, LX/0UEE;->VIDEO:LX/0UEE;

    new-instance v7, Lkotlin/Pair;

    const-string v0, "FRIENDS_TAB"

    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
