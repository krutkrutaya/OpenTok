.class public final Lcom/ss/android/ugc/aweme/friendstab/ability/FriendBottomTabAvatarAbility;
.super Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;-><init>(Ljava/lang/ref/WeakReference;)V

    return-void
.end method


# virtual methods
.method public final Gv2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LLJJIJIIJIL:LX/0BT7;

    const/4 v2, 0x0

    if-eqz v3, :cond_8

    iget-object v1, v3, LX/0BT7;->LIZ:LX/05S5;

    :goto_0
    sget-object v0, LX/05S5;->FRIENDS_FEED:LX/05S5;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/05S5;->PURE_STORY:LX/05S5;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/05S5;->FRIENDS_WATER_FALL:LX/05S5;

    if-eq v1, v0, :cond_7

    const/4 v1, 0x0

    :goto_1
    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0BT7;->LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getUser()Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;->uid:Ljava/lang/String;

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LLJJIJIIJIL:LX/0BT7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BT7;->LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getItemId()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_1
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_3
    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    sget-object v0, LX/0Cnu;->LIZ:LX/0Cnu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K4H;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0NIP;

    invoke-direct {v0, v3}, LX/0NIP;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0Iz0;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    sget-boolean v0, LX/0II6;->LIZ:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/0K4H;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/1FTN;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/1FTS;

    invoke-direct {v0, v1}, LX/1FTS;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0Iz0;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    sget-object v0, LX/1FDM;->LIZ:LX/1FDM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, LX/1FDL;

    invoke-direct {v2, v3}, LX/1FDL;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/1FDM;->LIZJ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/1FDI;

    invoke-direct {v0, v2}, LX/1FDI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_4
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->Gv2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    move-object v3, v2

    goto :goto_2

    :cond_7
    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_8
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final LIZIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/05S5;",
            "Ljava/util/ArrayList<",
            "+",
            "Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;",
            ">;>;"
        }
    .end annotation

    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;->getLatestResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFeedTypeAvatarMap()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "+",
            "Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;->getLatestResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getNewMergedAvatarList()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIL(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v2, LX/04Sm;->LIZIZ:LX/04Sm;

    sget-object v1, LX/0U7w;->RED_DOT:LX/0U7w;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, v1}, LX/04Sm;->p2(Ljava/util/List;ZLX/0U7w;)V

    return-void
.end method

.method public final Tl2(Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;LX/05S5;)Z
    .locals 12

    const v0, 0x3160e

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v11

    sget-object v0, LX/0Cnu;->LIZ:LX/0Cnu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Cnu;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/0Cnu;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v2, v3

    :cond_0
    move-object v7, v3

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LLJJIJIIJIL:LX/0BT7;

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/0BT7;->LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getUser()Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;->uid:Ljava/lang/String;

    :goto_1
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getUser()Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;->uid:Ljava/lang/String;

    :goto_2
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LLJJIJIIJIL:LX/0BT7;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0BT7;->LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getUser()Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v1

    :goto_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getUser()Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v9, 0x1

    :goto_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->isShowing()Z

    move-result v8

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->isStory()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_6
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->isStory()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v9, :cond_c

    if-eqz v0, :cond_c

    if-nez v7, :cond_d

    if-eqz v8, :cond_c

    if-eqz v11, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return v10

    :cond_2
    move-object v0, v3

    goto :goto_7

    :cond_3
    move-object v1, v3

    goto :goto_6

    :cond_4
    move-object v0, v3

    goto :goto_4

    :cond_5
    move-object v1, v3

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    goto :goto_5

    :cond_7
    move-object v6, v3

    goto :goto_2

    :cond_8
    move-object v4, v3

    :cond_9
    move-object v5, v3

    goto :goto_1

    :cond_a
    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    invoke-static {v1, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v2, v3

    :cond_b
    check-cast v2, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getUser()Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;->uid:Ljava/lang/String;

    goto/16 :goto_0

    :cond_c
    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->Tl2(Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;LX/05S5;)Z

    move-result v9

    if-eqz v9, :cond_12

    goto :goto_9

    :cond_d
    if-eqz v8, :cond_c

    const/4 v9, 0x1

    :goto_9
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LLJJIJIIJIL:LX/0BT7;

    if-eqz v8, :cond_1f

    iget-object v1, v8, LX/0BT7;->LIZ:LX/05S5;

    :goto_a
    sget-object v0, LX/05S5;->FRIENDS_FEED:LX/05S5;

    if-eq v1, v0, :cond_e

    if-eqz v8, :cond_1e

    iget-object v1, v8, LX/0BT7;->LIZ:LX/05S5;

    :goto_b
    sget-object v0, LX/05S5;->PURE_STORY:LX/05S5;

    if-eq v1, v0, :cond_e

    if-eqz v8, :cond_1d

    iget-object v1, v8, LX/0BT7;->LIZ:LX/05S5;

    :goto_c
    sget-object v0, LX/05S5;->FRIENDS_WATER_FALL:LX/05S5;

    if-ne v1, v0, :cond_12

    :cond_e
    sget-object v0, LX/0Cnu;->LIZ:LX/0Cnu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K4H;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, LX/0KD8;

    invoke-direct {v0, v6}, LX/0KD8;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0Iz0;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_f
    sget-boolean v0, LX/0II6;->LIZ:Z

    if-eqz v0, :cond_11

    invoke-static {}, LX/0K4H;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6}, LX/1FTN;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/1FTO;

    invoke-direct {v0, v1}, LX/1FTO;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0Iz0;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_10
    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, LX/0UXt;

    invoke-direct {v0, v6}, LX/0UXt;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0Iz0;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_11
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz p1, :cond_12

    new-instance v0, LX/0Ugn;

    invoke-direct {v0, p1}, LX/0Ugn;-><init>(Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;)V

    invoke-static {v0}, LX/0Iz0;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_12
    :goto_d
    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getUser()Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;->uid:Ljava/lang/String;

    :goto_e
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getFeedType()LX/05S5;

    move-result-object v1

    :goto_f
    sget-object v0, LX/05S5;->FRIENDS_FEED:LX/05S5;

    if-eq v1, v0, :cond_13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LLJJIJIIJIL:LX/0BT7;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/0BT7;->LIZ:LX/05S5;

    :goto_10
    sget-object v0, LX/05S5;->FRIENDS_WATER_FALL:LX/05S5;

    if-ne v1, v0, :cond_14

    :cond_13
    if-eqz v4, :cond_14

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getTotalShowDuration()J

    move-result-wide v0

    :goto_11
    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->setTotalShowDuration(J)V

    :cond_14
    sget-object v5, LX/06F3;->LIZ:LX/06F3;

    if-nez v4, :cond_17

    if-eqz v2, :cond_15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->setStartShowTimeStamp(Ljava/lang/Long;)V

    move-object v3, v2

    :cond_15
    :goto_12
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0K49;

    const-string v0, "replaced"

    invoke-direct {v1, v3, v0, p1}, LX/0K49;-><init>(Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;)V

    invoke-static {v1}, LX/0Iz0;->LIZ(Lkotlin/jvm/functions/Function0;)V

    if-eqz v11, :cond_16

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_16
    return v9

    :cond_17
    move-object v3, v4

    goto :goto_12

    :cond_18
    const-wide/16 v0, 0x0

    goto :goto_11

    :cond_19
    move-object v1, v3

    goto :goto_10

    :cond_1a
    move-object v1, v3

    goto :goto_f

    :cond_1b
    move-object v0, v3

    goto :goto_e

    :cond_1c
    if-eqz p1, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->setStartShowTimeStamp(Ljava/lang/Long;)V

    goto :goto_d

    :cond_1d
    move-object v1, v3

    goto/16 :goto_c

    :cond_1e
    move-object v1, v3

    goto/16 :goto_b

    :cond_1f
    move-object v1, v3

    goto/16 :goto_a
.end method

.method public final iR()V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LLJJIJIIJIL:LX/0BT7;

    const/4 v3, 0x0

    if-eqz v4, :cond_7

    iget-object v1, v4, LX/0BT7;->LIZ:LX/05S5;

    :goto_0
    sget-object v0, LX/05S5;->FRIENDS_FEED:LX/05S5;

    if-eq v1, v0, :cond_0

    if-eqz v4, :cond_6

    iget-object v1, v4, LX/0BT7;->LIZ:LX/05S5;

    :goto_1
    sget-object v0, LX/05S5;->PURE_STORY:LX/05S5;

    if-eq v1, v0, :cond_0

    if-eqz v4, :cond_5

    iget-object v1, v4, LX/0BT7;->LIZ:LX/05S5;

    :goto_2
    sget-object v0, LX/05S5;->FRIENDS_WATER_FALL:LX/05S5;

    if-ne v1, v0, :cond_3

    :cond_0
    sget-object v2, LX/0Cnu;->LIZ:LX/0Cnu;

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0BT7;->LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getUser()Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;->uid:Ljava/lang/String;

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K4H;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0NIP;

    invoke-direct {v0, v1}, LX/0NIP;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0Iz0;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-boolean v0, LX/0II6;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LLJJIJIIJIL:LX/0BT7;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0BT7;->LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getUser()Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;->uid:Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/0K4H;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/1FTN;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/1FTS;

    invoke-direct {v0, v1}, LX/1FTS;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0Iz0;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->iR()V

    return-void

    :cond_4
    move-object v1, v3

    goto :goto_3

    :cond_5
    move-object v1, v3

    goto :goto_2

    :cond_6
    move-object v1, v3

    goto :goto_1

    :cond_7
    move-object v1, v3

    goto :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
