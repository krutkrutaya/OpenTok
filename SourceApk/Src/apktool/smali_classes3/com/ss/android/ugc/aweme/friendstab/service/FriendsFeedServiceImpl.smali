.class public final Lcom/ss/android/ugc/aweme/friendstab/service/FriendsFeedServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;
.implements Lcom/ss/android/ugc/aweme/homepage/IFriendTabExpApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJFF()Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->getCurrentPublishTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->getPublishModel(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->publishType:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isStoryPublish:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->LIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->nowsShootData:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->LIZJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isTTEPSave:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isEditSave:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A2(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;

    return v0
.end method

.method public final B2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/0U7Z;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v4, Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;-><init>(JJ)V

    invoke-static {v4}, LX/0I8s;->LIZ(Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0U7Z;->LJI:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, ""

    sput-object v0, LX/0U7Z;->LJI:Ljava/lang/String;

    return-void
.end method

.method public final C2()Z
    .locals 6

    sget-object v0, LX/0UC9;->LIZ:LX/02zH;

    sget-boolean v0, LX/07GX;->LJIIL:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/0UC9;->LIZ()LX/0UE9;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0UE9;->LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    sget-object v2, LX/0UEA;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabLocalCacheConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabLocalCacheConfig;->cachedFeedSize:I

    if-lt v1, v0, :cond_0

    if-eqz v3, :cond_1

    iget-wide v0, v3, LX/0UE9;->LIZJ:J

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabLocalCacheConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabLocalCacheConfig;->validTimeMillis:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    :cond_0
    return v5

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v5, 0x1

    return v5
.end method

.method public final D2(LX/02LM;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v4, "Following"

    const-string v3, "For You"

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    if-nez p3, :cond_0

    return-object v2

    :cond_0
    if-nez p1, :cond_1

    return-object v2

    :cond_1
    if-nez p2, :cond_7

    if-nez p3, :cond_2

    move-object p2, p3

    :goto_0
    if-nez p2, :cond_7

    return-object v2

    :cond_2
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4bc3bede

    if-eq v1, v0, :cond_5

    const v0, -0x27c30dbc

    if-eq v1, v0, :cond_4

    const v0, 0x64d8ec7c

    if-ne v1, v0, :cond_6

    const-string v0, "homepage_hot"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v4, v3

    :cond_3
    :goto_1
    move-object p2, v4

    goto :goto_0

    :cond_4
    const-string v0, "homepage_friends"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v4, "FRIENDS_FEED"

    goto :goto_1

    :cond_5
    const-string v0, "homepage_follow"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_6
    move-object v4, v2

    goto :goto_1

    :cond_7
    :try_start_0
    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, p1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, p2}, Lcom/bytedance/hox/Hox;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/05Y3;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/04Lu;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    move-object v1, v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object v2, v1

    :cond_9
    check-cast v2, Ljava/lang/String;

    return-object v2
.end method

.method public final E2()Z
    .locals 2

    invoke-static {}, LX/04F0;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04fX;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v1, LX/04Ox;->FRIENDS:LX/04Ox;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04fX;->LJFF(LX/04Ox;LX/04wF;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabTopExperiment;->LIZ()I

    move-result v0

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final F2(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0U86;->LIZ:LX/0U86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, LX/0U86;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public final G2()I
    .locals 3

    sget-object v0, LX/0FwF;->LIZ:LX/0FwF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tt_mute_their_posts_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "key_unmute_times"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final H2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    :try_start_0
    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    check-cast p2, LX/02LM;

    invoke-virtual {v0, p2}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "FRIENDS_FEED"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/04dw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/04dw;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/04dw;->RF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    sget-object v0, LX/0Ido;->SORT:LX/0Ido;

    invoke-virtual {v0}, LX/0Ido;->getDataLevel()I

    move-result v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    const-string v3, "new"

    return-object v3

    :cond_1
    sget-object v0, LX/0Ido;->HISTORY_UNVIEWED:LX/0Ido;

    invoke-virtual {v0}, LX/0Ido;->getDataLevel()I

    move-result v1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    const-string v3, "historical_unread"

    return-object v3

    :cond_2
    sget-object v0, LX/0Ido;->HISTORY_VIEWED:LX/0Ido;

    invoke-virtual {v0}, LX/0Ido;->getDataLevel()I

    move-result v1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    const-string v3, "historical_read"

    :cond_3
    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getFeedSourceType error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    :cond_4
    return-object v3
.end method

.method public final I2()Z
    .locals 1

    sget v0, LX/0UBH;->LIZJ:I

    if-lez v0, :cond_0

    sget-boolean v0, LX/0UBH;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final J2(LX/0BSI;Ljava/lang/String;Z)V
    .locals 1

    sget-object v0, LX/0FwF;->LIZ:LX/0FwF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, LX/0FwF;->LJ(LX/0BSI;Ljava/lang/String;Z)V

    return-void
.end method

.method public final K2(Landroid/content/Context;)V
    .locals 2

    sget-object v0, LX/04fX;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v1, LX/04Ox;->FRIENDS:LX/04Ox;

    sget-object v0, LX/04wF;->FRIENDS_PRELOAD_TOP_VIEW:LX/04wF;

    invoke-static {v1, v0}, LX/04fX;->LJFF(LX/04Ox;LX/04wF;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d0ea4

    invoke-static {v0, p1}, LX/01I2;->LJI(ILandroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final L2(Z)V
    .locals 0

    sput-boolean p1, LX/0U7Z;->LIZJ:Z

    return-void
.end method

.method public final LIZ()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/friendstab/service/FriendsFeedServiceImpl;->LJFF()Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/FriendsFeedServiceImpl;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/friendstab/service/FriendsFeedServiceImpl;->x2(Z)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()LX/0B0Z;
    .locals 1

    sget-object v0, LX/0UBK;->LIZ:LX/0UBK;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 1

    sget-object v0, LX/0UBK;->LIZ:LX/0UBK;

    sget-object v0, LX/0UBK;->LIZIZ:LX/0KTw;

    invoke-virtual {v0}, LX/0KTw;->LIZIZ()V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    invoke-static {}, LX/04F0;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04fX;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/04Ox;->FRIENDS:LX/04Ox;

    invoke-static {v0}, LX/04fX;->LIZLLL(LX/04Ox;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, LX/087e;->LIZIZ(Z)Z

    move-result v0

    return v0
.end method

.method public final LJ()I
    .locals 3

    invoke-static {}, LX/04F0;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/04fX;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v1, LX/04Ox;->FRIENDS:LX/04Ox;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04fX;->LJFF(LX/04Ox;LX/04wF;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, -0x1

    :cond_0
    return v2

    :cond_1
    invoke-static {v2}, LX/04ae;->LIZIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabTopExperiment;->LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabTopExperiment$FriendsTabTopConfig;

    :goto_0
    iget v2, v0, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabTopExperiment$FriendsTabTopConfig;->indexOnTop:I

    return v2

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabTopExperiment;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabTopExperiment$FriendsTabTopConfig;

    goto :goto_0
.end method

.method public final LJII(Z)Z
    .locals 10

    const/4 v3, 0x0

    invoke-static {v3}, LX/087e;->LIZIZ(Z)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabTopExperiment;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    sget-object v0, LX/0577;->LIZ:LX/0577;

    invoke-static {}, LX/0577;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/service/FriendsFeedServiceImpl;->E2()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    const/4 v9, 0x1

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerCount()I

    move-result v5

    const/16 v7, 0x7c00

    const/16 v6, 0x1388

    if-eqz p1, :cond_6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string/jumbo v0, "tt_follower_count_threshold"

    invoke-virtual {v1, v7, v6, v0, v8}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "high_fans_to_friends"

    invoke-virtual {v1, v7, v0, v8, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    :cond_2
    :goto_2
    const/4 v1, 0x1

    :goto_3
    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LLJLLL:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZJ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;->shouldShowFriendsTab()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v9, :cond_5

    if-nez v2, :cond_3

    if-gt v5, v4, :cond_5

    :cond_3
    if-nez v1, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/friendstab/service/FriendsFeedServiceImpl;->LJFF()Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    move-result-object v0

    invoke-static {v0}, LX/080l;->LJJJJJL(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    return v3

    :cond_6
    const/16 v4, 0x1388

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    if-eqz p1, :cond_8

    if-nez v3, :cond_2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string/jumbo v0, "tt_post_skylight_no_expand"

    invoke-virtual {v1, v7, v0, v8, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    if-eq v4, v6, :cond_8

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public final M2()V
    .locals 1

    sget-object v0, LX/0U86;->LIZ:LX/0U86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "find_friends_page"

    sput-object v0, LX/0U86;->LJFF:Ljava/lang/String;

    return-void
.end method

.method public final N2()J
    .locals 4

    sget-object v0, LX/0ICc;->LL:LX/0ICc;

    sget-object v3, LX/0ICc;->LLJJIJIIJIL:Lcom/bytedance/keva/Keva;

    const-string v2, "client_read_gids_report_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final O2()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LLLF:Z

    return-void
.end method

.method public final P2(LX/06gM;)Z
    .locals 3

    iget-object v1, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/084d;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/1Hfh;->LIZ()Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableSocialFeedConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableSocialFeedConfig;->enableCreate:Z

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p1, LX/06gM;->LJIIZILJ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/FriendsFeedServiceImpl;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/friendstab/service/FriendsFeedServiceImpl;->LJII(Z)Z

    move-result v0

    return v0
.end method

.method public final Q(Z)V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "FRIENDS_FEED"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, LX/04dw;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, LX/04dw;

    if-eqz v2, :cond_1

    invoke-interface {v2, p1}, LX/04dw;->Q(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Q2(Landroid/view/View;Landroidx/fragment/app/Fragment;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0UEd;

    invoke-direct {v0, p1, p2}, LX/0UEd;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    return-object v0
.end method

.method public final R()V
    .locals 3

    sget-boolean v0, LX/0UBK;->LJFF:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, LX/0UBK;->LJFF:Z

    sget-object v0, LX/0UBK;->LIZJ:LX/0W7f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0W7f;->LIZ()V

    :cond_0
    sget-object v2, LX/0UBK;->LIZIZ:LX/0KTw;

    invoke-virtual {v2}, LX/0KTw;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_timestamp_records"

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0KTw;->LJII()V

    :cond_1
    return-void
.end method

.method public final R2()V
    .locals 1

    const-string v0, ""

    sput-object v0, LX/0BDN;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public final S2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final T2(Z)V
    .locals 0

    sput-boolean p1, LX/0U7Z;->LJII:Z

    return-void
.end method

.method public final U2(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->bq(Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method

.method public final V2()V
    .locals 2

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "FRIENDS_FEED"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/04dw;

    if-eqz v0, :cond_1

    check-cast v1, LX/04dw;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/04dw;->I9()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final W2(Ljava/lang/String;LX/0BSI;)Ljava/lang/Boolean;
    .locals 2

    sget-object v0, LX/0FwF;->LIZ:LX/0FwF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0FwF;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final X2()LX/04RV;
    .locals 1

    new-instance v0, LX/04T4;

    invoke-direct {v0}, LX/04T4;-><init>()V

    return-object v0
.end method

.method public final Y2(Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabTopExperiment$FriendsTabTopConfig;Ljava/lang/Integer;)V
    .locals 6

    if-nez p1, :cond_0

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const-string/jumbo v3, "tt_friends_top_tab_experiment"

    const-class v2, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabTopExperiment$FriendsTabTopConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {v1, v3, v2, v0}, Lzu4/m;->LJIJ(ZLjava/lang/String;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabTopExperiment$FriendsTabTopConfig;

    if-nez p1, :cond_0

    sget-object p1, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabTopExperiment;->LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabTopExperiment$FriendsTabTopConfig;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p1, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabTopExperiment;->LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabTopExperiment$FriendsTabTopConfig;

    :cond_0
    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    iget v0, p1, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabTopExperiment$FriendsTabTopConfig;->indexOnTop:I

    if-gtz v0, :cond_1

    if-lez v1, :cond_1

    new-instance p1, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabTopExperiment$FriendsTabTopConfig;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabTopExperiment$FriendsTabTopConfig;-><init>(I)V

    :cond_1
    sput-object p1, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabTopExperiment;->LIZLLL:Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabTopExperiment$FriendsTabTopConfig;

    return-void

    :cond_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v5, 0x1

    const-string/jumbo v4, "tt_friends_experiment"

    const/16 v1, 0x7c00

    const/4 v2, -0x1

    const/4 v3, 0x2

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LJIIJ(IIILjava/lang/String;Z)I

    move-result v1

    goto :goto_1
.end method

.method public final Z2()Z
    .locals 1

    invoke-static {}, LX/0U7Z;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final a3()Lcom/bytedance/router/interceptor/IInterceptor;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/friendstab/router/FriendsFeedRouterInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/friendstab/router/FriendsFeedRouterInterceptor;-><init>()V

    return-object v0
.end method

.method public final b3()Z
    .locals 1

    sget-object v0, LX/0U7Z;->LIZ:Ljava/util/ArrayList;

    sget-boolean v0, LX/0U7Z;->LJII:Z

    return v0
.end method

.method public final c3()Z
    .locals 1

    invoke-static {}, LX/0IcJ;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final d3(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    new-instance v0, LX/0Xk4;

    invoke-direct {v0, p1}, LX/0Xk4;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final e3()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/service/FriendsFeedServiceImpl;->g3()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Csa;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final f3(Lcom/ss/android/ugc/aweme/profile/model/User;Landroidx/fragment/app/Fragment;Landroid/app/Activity;LX/0m5l;LX/0m53;LX/0BSI;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/app/Activity;",
            "LX/0m5l;",
            "LX/0m53;",
            "LX/0BSI;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0FwF;->LIZ:LX/0FwF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    new-instance v1, LX/0m4x;

    const/4 v10, 0x0

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object v2, p4

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v10}, LX/0m4x;-><init>(LX/0m5l;Lcom/ss/android/ugc/aweme/profile/model/User;Landroidx/fragment/app/Fragment;Landroid/app/Activity;LX/0m53;LX/0BSI;Landroid/view/View;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v0, v10, v10, v1, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0ZXJ;

    invoke-direct {v0, v10}, LX/0ZXJ;-><init>(LX/03z4;)V

    invoke-static {v1, v10, v10, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final g2()Z
    .locals 2

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "FRIENDS_FEED"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/04dw;

    if-eqz v0, :cond_0

    check-cast v1, LX/04dw;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04dw;->g2()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g3()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/service/FriendsFeedServiceImpl;->k3()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Csa;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final h2()Z
    .locals 1

    sget-object v0, LX/0UBK;->LIZ:LX/0UBK;

    sget-boolean v0, LX/0UBK;->LIZLLL:Z

    return v0
.end method

.method public final h3(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 2

    instance-of v1, p1, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v0
.end method

.method public final i2()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0BDN;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final i3()I
    .locals 3

    sget-object v0, LX/0FwF;->LIZ:LX/0FwF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tt_mute_their_posts_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "key_mute_times"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final j2()Z
    .locals 1

    sget-object v0, LX/0UIc;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->E2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j3()I
    .locals 2

    sget-object v0, LX/08ab;->LIZ:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    :goto_0
    sget-object v0, LX/08ab;->LIZ:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final k2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/0U86;->LIZ:LX/0U86;

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "enter_method"

    invoke-static {v0, p1, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "last_from_tab_tag"

    invoke-static {v0, p2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0U86;->LIZ(LX/02LM;Landroid/os/Bundle;)V

    return-void
.end method

.method public final k3()Z
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v1, 0x7c00

    const/4 v2, 0x1

    const-string/jumbo v0, "tt_friends_has_number_dot"

    invoke-virtual {v3, v1, v2, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v2, :cond_1

    invoke-static {v1}, LX/087e;->LIZIZ(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabTopExperiment;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method

.method public final l2()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0U7Z;->LIZ:Ljava/util/ArrayList;

    sget-object v1, LX/0U7Z;->LJI:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, LX/0U7Z;->LJI:Ljava/lang/String;

    return-object v1
.end method

.method public final l3(LX/0Ceg;)V
    .locals 1

    sget-object v0, LX/0FwF;->LIZ:LX/0FwF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0FwF;->LIZLLL(LX/0Ceg;)V

    return-void
.end method

.method public final m2(Lcom/ss/android/ugc/aweme/profile/model/User;Landroidx/fragment/app/Fragment;Landroid/app/Activity;LX/0m5l;LX/0BSI;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/app/Activity;",
            "LX/0m5l;",
            "LX/0BSI;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0FwF;->LIZ:LX/0FwF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, p1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, p7

    if-nez v9, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    move-object/from16 v7, p5

    invoke-static {v7, v9, v0}, LX/0FwF;->LJ(LX/0BSI;Ljava/lang/String;Z)V

    new-instance v0, LX/0m4k;

    invoke-direct {v0, v9, p4, v7}, LX/0m4k;-><init>(Ljava/lang/String;LX/0m5l;LX/0BSI;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v3, LX/0m4r;

    move-object v4, p3

    move-object v6, p2

    move-object/from16 v5, p6

    invoke-direct/range {v3 .. v10}, LX/0m4r;-><init>(Landroid/app/Activity;Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0BSI;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0ZXN;

    invoke-direct {v1, v10, v6, v4}, LX/0ZXN;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/Fragment;Landroid/app/Activity;)V

    new-instance v0, LX/0ZXO;

    invoke-direct {v0, v10, v6, v4}, LX/0ZXO;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/Fragment;Landroid/app/Activity;)V

    invoke-virtual {v2, v3, v1, v0}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0ZXM;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0ZXM;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final m3(Landroid/content/Context;)V
    .locals 1

    const v0, 0x7f0d0e9e

    invoke-static {p1, v0}, LX/04Hp;->LIZJ(Landroid/content/Context;I)V

    return-void
.end method

.method public final n2()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
            "+",
            "LX/03dv;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/friendstab/educate/BackToFYPGuideAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final n3()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LLJLLL:Z

    return-void
.end method

.method public final o2(J)V
    .locals 2

    sget-object v0, LX/0ICc;->LL:LX/0ICc;

    sget-object v1, LX/0ICc;->LLJJIJIIJIL:Lcom/bytedance/keva/Keva;

    const-string v0, "client_read_gids_report_time"

    invoke-virtual {v1, v0, p1, p2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final o3()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    sget-object v0, LX/0IcJ;->LLJJIJI:Ljava/lang/String;

    sget-object v0, LX/0IcJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onAwemeRead(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 2

    const v0, 0x11812

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;->onAwemeReadAvoidPerf(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final p2(Ljava/util/List;ZLX/0U7w;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "LX/0U7w;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/0U7Z;->LIZ:Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/0U7Z;->LJ:Lkotlin/Pair;

    sget-object v0, LX/0U7Z;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    sget-object v1, LX/0U7Z;->LIZ:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-static {}, LX/0U7Z;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0U7Z;->LIZIZ:Landroid/util/LruCache;

    monitor-enter v3

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0U7Z;->LIZIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v1, p3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    monitor-exit v3

    :cond_2
    return-void
.end method

.method public final p3(I)V
    .locals 1

    sget-object v0, LX/0U86;->LIZ:LX/0U86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput p1, LX/0U86;->LIZJ:I

    return-void
.end method

.method public final q2(I)V
    .locals 1

    sget-object v0, LX/0U86;->LIZ:LX/0U86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput p1, LX/0U86;->LJ:I

    return-void
.end method

.method public final q3(Z)V
    .locals 3

    invoke-static {}, LX/0J2c;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    sget v0, LX/0UBH;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0UBH;->LIZJ:I

    sput-boolean v2, LX/0UBH;->LIZIZ:Z

    :cond_0
    return-void

    :cond_1
    sget v0, LX/0UBH;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0UBH;->LIZJ:I

    if-nez p1, :cond_2

    sput-boolean v1, LX/0UBH;->LIZLLL:Z

    :cond_2
    sput-boolean v2, LX/0UBH;->LIZIZ:Z

    return-void
.end method

.method public final r2()V
    .locals 1

    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    return-void
.end method

.method public final r3(I)V
    .locals 1

    sget-object v0, LX/0U86;->LIZ:LX/0U86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput p1, LX/0U86;->LIZLLL:I

    return-void
.end method

.method public final s2()V
    .locals 5

    sget-object v0, LX/0U7W;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedListApi$FriendsFeedApi;

    invoke-static {}, LX/0IcJ;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v3, v0, 0x1

    sget-object v2, LX/0U7Z;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0IcJ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    if-nez v3, :cond_0

    if-eqz v4, :cond_1

    :cond_0
    invoke-static {v1}, LX/03U7;->LJFF(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0U7a;->LL:LX/0U7a;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final s3(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0m5l;LX/0m5R;LX/0m5O;)V
    .locals 14

    move-object/from16 v13, p6

    move-object/from16 v12, p4

    move-object/from16 v11, p3

    move-object/from16 v10, p2

    move-object v9, p1

    if-eqz v11, :cond_1

    new-instance v8, LX/0m5P;

    invoke-direct/range {v8 .. v13}, LX/0m5P;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0m5l;LX/0m5O;)V

    new-instance v1, LX/0m5R;

    const/4 v0, 0x1

    invoke-static {v11, v0}, LX/08u6;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->isMuted()Z

    move-result v3

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->isMutedStory()Z

    move-result v4

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->isMutedNonStoryPost()Z

    move-result v5

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->isMutedLives()Z

    move-result v6

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->isMutedThought()Z

    move-result v7

    invoke-direct/range {v1 .. v8}, LX/0m5R;-><init>(Ljava/lang/String;ZZZZZLX/038Y;)V

    move-object v2, v9

    move-object v3, v10

    move-object v4, v11

    move-object v5, v12

    move-object v6, v1

    move-object v7, v13

    invoke-static/range {v2 .. v7}, LX/0m5Q;->LIZLLL(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0m5l;LX/0m5R;LX/0m5O;)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v4, p5

    if-eqz v4, :cond_0

    const/4 v2, 0x0

    move-object v0, v9

    move-object v1, v10

    move-object v3, v12

    move-object v5, v13

    invoke-static/range {v0 .. v5}, LX/0m5Q;->LIZLLL(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0m5l;LX/0m5R;LX/0m5O;)V

    return-void
.end method

.method public final shouldShowFriendsTab()Z
    .locals 1

    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZJ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;->shouldShowFriendsTab()Z

    move-result v0

    return v0
.end method

.method public final t2(LX/02LM;)V
    .locals 1

    const v0, 0x7f0d0ea3

    invoke-static {v0, p1}, LX/01I2;->LJI(ILandroid/content/Context;)V

    return-void
.end method

.method public final t3()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabTopExperiment;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabTopExperiment$FriendsTabTopConfig;

    sput-object v0, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabTopExperiment;->LIZLLL:Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabTopExperiment$FriendsTabTopConfig;

    return-void
.end method

.method public final u2()Z
    .locals 10

    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZJ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;->shouldShowFriendsTab()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    return v9

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v8

    if-nez v8, :cond_1

    return v9

    :cond_1
    invoke-static {v8}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v8}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    const-string v5, "HOME"

    invoke-virtual {v0, v5}, Lcom/bytedance/hox/Hox;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/04e8;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/04e8;

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    :try_start_0
    invoke-interface {v1}, LX/04e8;->E5()Z

    move-result v6

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "friends_feed_selected_check_failed bottomTab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasMainFragment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FriendsFeedServiceImpl"

    invoke-static {v0, v1, v3}, LX/0Avj;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/4 v6, 0x0

    :goto_0
    invoke-static {v8, v7}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/08sx;->LIZLLL(LX/03cw;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "FRIENDS_FEED"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;->Dk(Ljava/lang/String;)Z

    move-result v3

    :goto_1
    invoke-static {v8, v7}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/08sx;->LJI(LX/03cw;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabProtocolAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabProtocolAbility;->Z7()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    sget-object v1, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v1}, LX/04Sm;->E2()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    return v6

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, LX/04Sm;->E2()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_7

    :goto_2
    const/4 v9, 0x1

    :cond_7
    return v9

    :cond_8
    const-string v0, "FRIENDS_TAB"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    goto :goto_2
.end method

.method public final u3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const v0, 0x315f9

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string/jumbo v2, "tt_friends_feed_preload_reverse"

    const/16 v0, 0x7c00

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v1, v2, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v0, LX/0IWk;->POST_PAGE:LX/0IWk;

    invoke-virtual {v0}, LX/0IWk;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/launcher/service/launcher/ILauncherTaskApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/launcher/service/launcher/ILauncherTaskApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/launcher/ILauncherTaskApi;->initPowerPreload()V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedListApi;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedListApi$FriendsFeedApi;

    invoke-static {p1, p2, p3}, LX/0InU;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v4, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void
.end method

.method public final v2(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/FeedInsertRelationManager;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/FeedInsertRelationManager;

    invoke-virtual {v0, p2, p1}, Lcom/ss/android/ugc/aweme/feed/model/FeedInsertRelationManager;->put(Ljava/util/ArrayList;Ljava/lang/String;)V

    return-void
.end method

.method public final v3(LX/02LM;)V
    .locals 1

    const v0, 0x7f0d0ea1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, p1}, LX/01I2;->LJI(ILandroid/content/Context;)V

    return-void
.end method

.method public final w2(Z)V
    .locals 0

    sput-boolean p1, LX/0U7Z;->LIZLLL:Z

    return-void
.end method

.method public final w3()Z
    .locals 1

    sget-object v0, LX/0U7Z;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final x0()Z
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "FRIENDS_FEED"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/04dw;

    if-eqz v0, :cond_1

    check-cast v1, LX/04dw;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/04dw;->x0()Z

    move-result v2

    :cond_1
    return v2
.end method

.method public final x2(Z)Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/INearbyFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/INearbyFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/INearbyFeedService;->LJIJI()V

    sget-object v0, LX/05wv;->LIZIZ:LX/05wv;

    invoke-virtual {v0}, LX/05wv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/friendstab/service/FriendsFeedServiceImpl;->LJII(Z)Z

    move-result v0

    return v0
.end method

.method public final x3()V
    .locals 2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    sget-object v0, LX/0ICc;->LL:LX/0ICc;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->LJIJ(LX/03lp;)V

    return-void
.end method

.method public final y2()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LLJZIJLIL:Z

    return-void
.end method

.method public final y3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedListApi;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedListApi$FriendsFeedApi;

    invoke-static {}, LX/0InU;->LJI()V

    invoke-static {p1, p2, p3}, LX/0InU;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final z2(LX/0Ceg;)V
    .locals 1

    sget-object v0, LX/0FwF;->LIZ:LX/0FwF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0FwF;->LJII(LX/0Ceg;)V

    return-void
.end method
