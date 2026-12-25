.class public final LX/0IcY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FRL;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/07k3;

.field public final synthetic LIZLLL:LX/07k3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/07k3;LX/07k3;)V
    .locals 0

    iput-object p1, p0, LX/0IcY;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0IcY;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0IcY;->LIZJ:LX/07k3;

    iput-object p4, p0, LX/0IcY;->LIZLLL:LX/07k3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Exception;)V
    .locals 15

    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "friends_feed_preload result=callback_failed scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IcY;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " redDotSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IcY;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FriendsTabApi"

    move-object/from16 v2, p1

    invoke-static {v0, v1, v2}, LX/0Avj;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v0, p0, LX/0IcY;->LIZJ:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    sub-long/2addr v7, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "onFail "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    :cond_0
    iget-object v0, p0, LX/0IcY;->LIZLLL:LX/07k3;

    iget-wide v3, v0, LX/07k3;->element:J

    sget-wide v1, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedListApi;->LIZJ:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0IcY;->LIZJ:LX/07k3;

    iget-wide v5, v0, LX/07k3;->element:J

    sub-long/2addr v5, v1

    :cond_1
    new-instance v1, LX/0Inc;

    iget-object v2, p0, LX/0IcY;->LIZ:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, -0x1

    iget-object v13, p0, LX/0IcY;->LIZIZ:Ljava/lang/String;

    const/16 v14, 0x180

    move v12, v9

    invoke-direct/range {v1 .. v14}, LX/0Inc;-><init>(Ljava/lang/String;JJJZILjava/lang/String;ILjava/lang/String;I)V

    invoke-static {v1}, LX/07GX;->LIZLLL(LX/0Inc;)V

    iget-object v0, p0, LX/0IcY;->LIZJ:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    sput-wide v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedListApi;->LIZJ:J

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v3, p1

    sget-object v0, LX/0IcJ;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0IcJ;->LL:J

    instance-of v2, v3, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    const/4 v9, 0x0

    if-eqz v2, :cond_c

    move-object v7, v3

    check-cast v7, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    :goto_0
    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v7, :cond_b

    iget v0, v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_1
    const-string v10, " logId="

    const-string v12, " redDotSource="

    const-string v8, "FriendsTabApi"

    move-object/from16 v4, p0

    if-eqz v0, :cond_8

    sget-object v11, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "friends_feed_preload result=success scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0IcY;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0IcY;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_0

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, LX/0Avj;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    iget-object v0, v4, LX/0IcY;->LIZJ:LX/07k3;

    iget-wide v15, v0, LX/07k3;->element:J

    sub-long v17, v17, v15

    if-eqz v3, :cond_6

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iget v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_6

    const/16 v19, 0x1

    :goto_4
    if-eqz v7, :cond_5

    iget v1, v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    :goto_5
    if-eqz v7, :cond_1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string/jumbo v0, "onSuccess"

    :cond_2
    iget-object v8, v4, LX/0IcY;->LIZLLL:LX/07k3;

    iget-wide v13, v8, LX/07k3;->element:J

    sget-wide v11, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedListApi;->LIZJ:J

    const-wide/16 v9, 0x0

    cmp-long v8, v11, v9

    if-lez v8, :cond_4

    sub-long/2addr v15, v11

    :goto_6
    if-eqz v7, :cond_3

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v22

    :goto_7
    new-instance v11, LX/0Inc;

    iget-object v12, v4, LX/0IcY;->LIZ:Ljava/lang/String;

    iget-object v7, v4, LX/0IcY;->LIZIZ:Ljava/lang/String;

    const/16 v24, 0x100

    move/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v23, v7

    invoke-direct/range {v11 .. v24}, LX/0Inc;-><init>(Ljava/lang/String;JJJZILjava/lang/String;ILjava/lang/String;I)V

    invoke-static {v11}, LX/07GX;->LIZLLL(LX/0Inc;)V

    iget-object v0, v4, LX/0IcY;->LIZJ:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    sput-wide v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedListApi;->LIZJ:J

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v4

    invoke-static {}, LX/03C4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->u2()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0InU;->LJI()V

    return-void

    :cond_3
    const/16 v22, 0x0

    goto :goto_7

    :cond_4
    const-wide/16 v15, 0x0

    goto :goto_6

    :cond_5
    const/4 v1, -0x2

    goto :goto_5

    :cond_6
    const/16 v19, 0x0

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    sget-object v11, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "friends_feed_preload result=invalid_response scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0IcY;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0IcY;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " statusCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_a

    iget v0, v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_9

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_9

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :cond_9
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, LX/0Avj;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_a
    move-object v0, v9

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    move-object v7, v9

    goto/16 :goto_0

    :cond_d
    if-eqz v2, :cond_10

    check-cast v3, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    sput-object v3, LX/0IcJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    sget-object v0, LX/0ICc;->LL:LX/0ICc;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v7, LX/0ICc;->LLJJIJIIJIL:Lcom/bytedance/keva/Keva;

    const-string v2, "client_read_gids_report_time"

    invoke-virtual {v7, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getFeedType()I

    move-result v0

    if-ne v0, v6, :cond_e

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-static {v5, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0KEF;

    invoke-direct {v0, v2, v4}, LX/0KEF;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_10
    return-void

    :cond_11
    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedListApi;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedListApi$FriendsFeedApi;

    invoke-static {}, LX/0InU;->LJI()V

    return-void
.end method
