.class public LY/AkS341S0200000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AkS341S0200000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AkS341S0200000_37_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AkS341S0200000_37_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final apply$0(LY/AkS341S0200000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LY/AkS341S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionSharePackage;

    iget-object v0, p0, LY/AkS341S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0QGn;

    invoke-interface {v0}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionSharePackage;->LJJ(Ljava/lang/String;Ljava/lang/String;)LX/0QHT;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$1(LY/AkS341S0200000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;

    move-object/from16 v5, p0

    iget-object v4, v5, LY/AkS341S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/profile/business/live/notificationlive/ui/PushSettingNotificationChoiceViewModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS140S0110000_37_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS140S0110000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;ZI)V

    invoke-virtual {v4, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, v5, LY/AkS341S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/ui/PushSettingNotificationChoiceViewModel;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/profile/business/live/notificationlive/ui/PushSettingNotificationChoiceViewModel;->wb3(Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;)V

    new-instance v9, LX/1M3n;

    iget-boolean v10, v2, Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;->hasMore:Z

    iget v11, v2, Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;->offset:I

    iget-wide v12, v2, Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;->minTime:J

    iget-boolean v14, v2, Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;->recommendHasMore:Z

    iget-object v0, v5, LY/AkS341S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/ui/PushSettingNotificationChoiceViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/ui/PushSettingNotificationChoiceViewModel;->LLJJJIL:Z

    if-eqz v0, :cond_2

    const/4 v15, 0x1

    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;->items:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v16

    :goto_1
    const/16 p1, 0xc0

    move/from16 p0, v1

    invoke-direct/range {v9 .. v18}, LX/1M3n;-><init>(ZIJZIIZI)V

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;->items:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/profile/model/User;

    new-instance v0, LX/1M3T;

    const/4 v13, 0x0

    const/16 v15, 0x1c

    move-object v10, v0

    move v11, v1

    move-object v12, v2

    move-object v14, v13

    invoke-direct/range {v10 .. v15}, LX/1M3T;-><init>(ILcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;LX/0tyA;I)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/16 v16, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, v5, LY/AkS341S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/ui/NotificationChoiceState;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/live/notificationlive/ui/NotificationChoiceState;->getListState()Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/ext/list/ListState;->getPayload()LX/0LOC;

    move-result-object v0

    check-cast v0, LX/1M3n;

    iget v0, v0, LX/1M3n;->LJ:I

    add-int/lit8 v15, v0, 0x1

    goto :goto_0

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, LX/0njx;

    const/16 v0, 0x12

    const/4 v6, 0x2

    invoke-direct {v2, v0, v6}, LX/0njx;-><init>(II)V

    invoke-static {v5, v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LLIFFJFJJ()LX/0IWi;

    move-result-object v8

    invoke-interface {v8}, LX/0IWi;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v2, LX/0njx;

    const/16 v0, 0x13

    invoke-direct {v2, v0, v6}, LX/0njx;-><init>(II)V

    invoke-static {v5, v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    const/4 v7, 0x2

    :goto_3
    invoke-interface {v8}, LX/0IWi;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v4, v7, 0x1

    new-instance v2, LX/0njx;

    const/16 v0, 0x15

    invoke-direct {v2, v0, v6}, LX/0njx;-><init>(II)V

    invoke-static {v5, v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    move v7, v4

    :cond_4
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show_sub_only_space_push_setting"

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v4, v7, 0x1

    new-instance v2, LX/0njx;

    const/16 v0, 0x16

    invoke-direct {v2, v0, v6}, LX/0njx;-><init>(II)V

    invoke-static {v5, v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    move v7, v4

    :cond_5
    add-int/lit8 v4, v7, 0x1

    new-instance v2, LX/0njx;

    const/16 v0, 0x17

    invoke-direct {v2, v0, v6}, LX/0njx;-><init>(II)V

    invoke-static {v5, v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-interface {v8}, LX/0IWi;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v7, v4, 0x1

    new-instance v2, LX/0njx;

    const/16 v0, 0x18

    invoke-direct {v2, v0, v6}, LX/0njx;-><init>(II)V

    invoke-static {v5, v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    move v4, v7

    :cond_6
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "live_enable_background_push"

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v2, v4, 0x1

    new-instance v1, LX/0njx;

    const/16 v0, 0x3c

    invoke-direct {v1, v0, v6}, LX/0njx;-><init>(II)V

    invoke-static {v5, v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    move v4, v2

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v3, v0

    if-eqz v3, :cond_8

    new-instance v1, LX/0njx;

    const/16 v0, 0x11

    invoke-direct {v1, v0, v6}, LX/0njx;-><init>(II)V

    invoke-static {v5, v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_8
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_9
    const/4 v7, 0x1

    goto/16 :goto_3
.end method

.method public static final apply$2(LY/AkS341S0200000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;

    iget-object v0, p0, LY/AkS341S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/ui/PushSettingNotificationChoiceViewModel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/profile/business/live/notificationlive/ui/PushSettingNotificationChoiceViewModel;->wb3(Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;)V

    iget-object v2, p0, LY/AkS341S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/live/notificationlive/ui/PushSettingNotificationChoiceViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    if-eqz p1, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS140S0110000_37_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, v9, v0}, Lkotlin/jvm/internal/AwS140S0110000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;->items:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/profile/model/User;

    new-instance v8, LX/1M3T;

    const/4 v11, 0x0

    const/16 v13, 0x1c

    move-object v12, v11

    invoke-direct/range {v8 .. v13}, LX/1M3T;-><init>(ILcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;LX/0tyA;I)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, LX/1M3n;

    iget-boolean v3, p1, Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;->hasMore:Z

    iget v4, p1, Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;->offset:I

    iget-wide v5, p1, Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;->minTime:J

    iget-boolean v7, p1, Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;->recommendHasMore:Z

    iget-object v1, p0, LY/AkS341S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/live/notificationlive/ui/PushSettingNotificationChoiceViewModel;

    iget-boolean v1, v1, Lcom/ss/android/ugc/profile/business/live/notificationlive/ui/PushSettingNotificationChoiceViewModel;->LLJJJIL:Z

    if-eqz v1, :cond_3

    const/4 v8, 0x1

    :goto_1
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;->items:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    :cond_2
    const/4 v10, 0x0

    const/16 v11, 0xc0

    invoke-direct/range {v2 .. v11}, LX/1M3n;-><init>(ZIJZIIZI)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    iget-object v1, p0, LY/AkS341S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/live/notificationlive/ui/NotificationChoiceState;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/live/notificationlive/ui/NotificationChoiceState;->getListState()Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/jedi/arch/ext/list/ListState;->getPayload()LX/0LOC;

    move-result-object v1

    check-cast v1, LX/1M3n;

    iget v1, v1, LX/1M3n;->LJ:I

    add-int/lit8 v8, v1, 0x1

    goto :goto_1
.end method

.method public static final apply$3(LY/AkS341S0200000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;

    move-object/from16 v4, p0

    iget-object v3, v4, LY/AkS341S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x1

    if-eqz v1, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS140S0110000_37_I1;

    const/16 v0, 0xd

    invoke-direct {v2, v1, v11, v0}, Lkotlin/jvm/internal/AwS140S0110000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;ZI)V

    invoke-virtual {v3, v2}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, v4, LY/AkS341S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsViewModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsViewModel;->wb3(Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;)V

    new-instance v5, LX/1M3n;

    iget-boolean v6, v1, Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;->hasMore:Z

    iget v7, v1, Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;->offset:I

    iget-wide v8, v1, Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;->minTime:J

    iget-boolean v10, v1, Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;->recommendHasMore:Z

    iget-object v0, v4, LY/AkS341S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsViewModel;->LLJJJIL:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LY/AkS341S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationStatus;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationStatus;->getListState()Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/ext/list/ListState;->getPayload()LX/0LOC;

    move-result-object v0

    check-cast v0, LX/1M3n;

    iget v0, v0, LX/1M3n;->LJ:I

    add-int/2addr v11, v0

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;->items:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    :goto_0
    const/4 v13, 0x0

    const/16 v14, 0xc0

    invoke-direct/range {v5 .. v14}, LX/1M3n;-><init>(ZIJZIIZI)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/0njx;

    const/16 v0, 0x12

    const/4 v4, 0x2

    invoke-direct {v2, v0, v4}, LX/0njx;-><init>(II)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0njx;

    const/16 v0, 0x11

    invoke-direct {v2, v0, v4}, LX/0njx;-><init>(II)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v0, Lcom/ss/android/ugc/aweme/notice/api/ab/AddOptionForGuidanceExp;->LJFF:Z

    if-eqz v0, :cond_2

    new-instance v2, LX/0njx;

    const/16 v0, 0x14

    invoke-direct {v2, v0, v4}, LX/0njx;-><init>(II)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;->items:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/profile/model/User;

    new-instance v12, LX/1M3T;

    const/4 v15, 0x0

    const/16 p1, 0x1c

    move-object/from16 p0, v15

    invoke-direct/range {v12 .. v17}, LX/1M3T;-><init>(ILcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;LX/0tyA;I)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final apply$4(LY/AkS341S0200000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;

    iget-object v0, p0, LY/AkS341S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsViewModel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsViewModel;->wb3(Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;)V

    iget-object v2, p0, LY/AkS341S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    if-eqz p1, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS140S0110000_37_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p1, v9, v0}, Lkotlin/jvm/internal/AwS140S0110000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;->items:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/profile/model/User;

    new-instance v8, LX/1M3T;

    const/4 v11, 0x0

    const/16 v13, 0x1c

    move-object v12, v11

    invoke-direct/range {v8 .. v13}, LX/1M3T;-><init>(ILcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;LX/0tyA;I)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, LX/1M3n;

    iget-boolean v3, p1, Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;->hasMore:Z

    iget v4, p1, Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;->offset:I

    iget-wide v5, p1, Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;->minTime:J

    iget-boolean v7, p1, Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;->recommendHasMore:Z

    iget-object v1, p0, LY/AkS341S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsViewModel;

    iget-boolean v1, v1, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsViewModel;->LLJJJIL:Z

    if-eqz v1, :cond_3

    const/4 v8, 0x1

    :goto_1
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;->items:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    :cond_2
    const/4 v10, 0x0

    const/16 v11, 0xc0

    invoke-direct/range {v2 .. v11}, LX/1M3n;-><init>(ZIJZIIZI)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    iget-object v1, p0, LY/AkS341S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationStatus;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationStatus;->getListState()Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/jedi/arch/ext/list/ListState;->getPayload()LX/0LOC;

    move-result-object v1

    check-cast v1, LX/1M3n;

    iget v1, v1, LX/1M3n;->LJ:I

    add-int/lit8 v8, v1, 0x1

    goto :goto_1
.end method

.method public static final apply$5(LY/AkS341S0200000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/following/model/FollowerItemList;

    sget-object v2, LX/0A1H;->LIZLLL:LX/0A1L;

    sget-object v1, LX/0A1M;->RELATION_LISTS:LX/0A1M;

    invoke-virtual {v2, v1}, LX/0A1L;->LIZ(LX/0A1M;)LX/0A1H;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "load more list - logId "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    const/16 v16, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isSelf "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    iget-object v2, v1, LY/AkS341S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowerRelationState;

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowerRelationState;->isSelf()Z

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", original result size "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, LY/AkS341S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1M3o;

    iget-object v2, v1, LY/AkS341S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowerRelationState;

    invoke-interface {v5, v2}, LX/1M3o;->Tl0(Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowerRelationState;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", itemCount "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/following/model/FollowerItemList;->items:Ljava/util/List;

    const/4 v12, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", hasMore "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/following/model/FollowerItemList;->isHasMore:Z

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", offset "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/ss/android/ugc/aweme/following/model/FollowerItemList;->offset:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", recommendHasMore "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/following/model/FollowerItemList;->isRecommendHasMore:Z

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "FollowerRelationVM"

    invoke-virtual {v4, v3, v2}, LX/0A1H;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, LY/AkS341S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1M3o;

    new-instance v4, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v2, 0x1d5

    invoke-direct {v4, v0, v2}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/following/model/FollowerItemList;I)V

    invoke-interface {v5, v4}, LX/1M3o;->LJJL(Lkotlin/jvm/functions/Function1;)V

    sget-object v7, LX/0AuL;->LIZIZ:LX/0AuL;

    sget-object v6, LX/0ArL;->STORY:LX/0ArL;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/following/model/FollowerItemList;->items:Ljava/util/List;

    sget-object v4, LX/0Atb;->FOLLOW_LIST:LX/0Atb;

    const/16 v2, 0x13b

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v2

    invoke-virtual {v7, v6, v4, v5, v2}, LX/0AuL;->LIZIZ(LX/0ArL;LX/0Atb;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/following/model/FollowerItemList;->aliasPermissions:Ljava/util/List;

    const/16 v9, 0xa

    if-eqz v5, :cond_5

    invoke-static {v5, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, LX/02y8;->LIZLLL(I)I

    move-result v4

    const/16 v2, 0x10

    if-ge v4, v2, :cond_0

    const/16 v4, 0x10

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/following/model/AliasPermissionUserData;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/following/model/AliasPermissionUserData;->userId:Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/following/model/AliasPermissionUserData;->aliasPermissionType:Ljava/lang/Integer;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_4
    move-object/from16 v1, v16

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_6
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/following/model/FollowerItemList;->items:Ljava/util/List;

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v7, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v11, 0x1

    if-eqz v5, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    invoke-virtual {v15, v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->setRequestId(Ljava/lang/String;)V

    sget-object v5, LX/07u6;->LIZIZ:LX/07u6;

    invoke-virtual {v5}, LX/07u6;->LJ()Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/following/model/FollowerItemList;->aliasPermissions:Ljava/util/List;

    if-eqz v5, :cond_b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    sget-object v6, LX/0A1H;->LIZLLL:LX/0A1L;

    sget-object v5, LX/0A1M;->RELATION_LISTS:LX/0A1M;

    invoke-virtual {v6, v5}, LX/0A1L;->LIZ(LX/0A1M;)LX/0A1H;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "loadMore - alias permission map size: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/following/model/FollowerItemList;->aliasPermissions:Ljava/util/List;

    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_6
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v3, v5}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_7
    new-instance v13, LX/1M3T;

    const/4 v14, 0x1

    sget-object v6, LX/0tyA;->Companion:LX/0tyB;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0tyB;->LIZ(Ljava/lang/Integer;)LX/0tyA;

    move-result-object p0

    const/16 p1, 0xc

    invoke-direct/range {v13 .. v18}, LX/1M3T;-><init>(ILcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;LX/0tyA;I)V

    :goto_8
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const/4 v5, 0x0

    goto :goto_7

    :cond_a
    move-object/from16 v5, v16

    goto :goto_6

    :cond_b
    new-instance v13, LX/1M3T;

    sget-object p0, LX/0tyA;->FOLLOWER:LX/0tyA;

    const/16 p1, 0xc

    move v14, v11

    invoke-direct/range {v13 .. v18}, LX/1M3T;-><init>(ILcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;LX/0tyA;I)V

    goto :goto_8

    :cond_c
    new-instance v13, LX/1M3T;

    sget-object p0, LX/0tyA;->FOLLOWER:LX/0tyA;

    const/16 p1, 0xc

    move v14, v11

    invoke-direct/range {v13 .. v18}, LX/1M3T;-><init>(ILcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;LX/0tyA;I)V

    goto :goto_8

    :cond_d
    new-instance v5, LX/1M3n;

    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/following/model/FollowerItemList;->isHasMore:Z

    iget v7, v0, Lcom/ss/android/ugc/aweme/following/model/FollowerItemList;->offset:I

    iget-wide v8, v0, Lcom/ss/android/ugc/aweme/following/model/FollowerItemList;->minTime:J

    iget-boolean v10, v0, Lcom/ss/android/ugc/aweme/following/model/FollowerItemList;->isRecommendHasMore:Z

    iget-object v2, v1, LY/AkS341S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1M3o;

    invoke-interface {v2}, LX/1M3o;->Qj()Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v1, LY/AkS341S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1M3o;

    iget-object v1, v1, LY/AkS341S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowerRelationState;

    invoke-interface {v2, v1}, LX/1M3o;->xN0(Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowerRelationState;)LX/1M3n;

    move-result-object v1

    iget v1, v1, LX/1M3n;->LJ:I

    add-int/2addr v11, v1

    :cond_e
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/following/model/FollowerItemList;->items:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    :cond_f
    const/4 v13, 0x0

    const/16 v14, 0xc0

    invoke-direct/range {v5 .. v14}, LX/1M3n;-><init>(ZIJZIIZI)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final apply$6(LY/AkS341S0200000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p1

    check-cast v8, Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;

    const-string v1, "refresh"

    iget-object v0, p0, LY/AkS341S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;

    invoke-static {v1, v0, v8}, LX/1M3x;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;)V

    iget-object v0, p0, LY/AkS341S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M3e;

    iget-object v3, p0, LY/AkS341S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowingListViewModel;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowingListViewModel;->Oa3(Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v1, LX/1Q6q;->LIZ:LX/1Q6q;

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->getUserId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->getLiveSortBy()I

    move-result v7

    monitor-enter v1

    :try_start_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;->items:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, Lcom/ss/android/ugc/profile/business/ur/following/repository/FollowingListCacheEntity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/profile/business/ur/following/repository/FollowingListCacheEntity;-><init>(JLjava/lang/String;ILcom/ss/android/ugc/aweme/profile/model/FollowingItemList;)V

    invoke-static {v6, v3}, LX/1Q6q;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/profile/business/ur/following/repository/FollowingListCacheEntity;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    :goto_1
    iget-object v1, p0, LY/AkS341S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1M3e;

    iget-object v0, p0, LY/AkS341S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;

    invoke-static {v1, v0, v8, v2}, LX/1M3x;->LJ(LX/1M3e;Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;Z)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$7(LY/AkS341S0200000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iget-object v4, p0, LY/AkS341S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;

    const/16 v0, 0xf

    new-array v3, v0, [Lkotlin/Pair;

    const/4 v5, 0x0

    if-eqz v4, :cond_f

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->enterFrom:Ljava/lang/String;

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    if-eqz v4, :cond_e

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->enterMethod:Ljava/lang/String;

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    if-eqz v4, :cond_d

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->groupId:Ljava/lang/String;

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "group_id"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    if-eqz v4, :cond_c

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->authorId:Ljava/lang/String;

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "author_id"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    if-eqz v4, :cond_b

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->followStatus:Ljava/lang/String;

    :goto_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "follow_status"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    if-eqz v4, :cond_a

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->isFirst:Ljava/lang/String;

    :goto_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_first"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    if-eqz v4, :cond_9

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->isRecommend:Ljava/lang/String;

    :goto_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_recommend"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    if-eqz v4, :cond_8

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->recommendCount:Ljava/lang/String;

    :goto_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "recommend_cnt"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    if-eqz v4, :cond_7

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->panelSource:Ljava/lang/String;

    :goto_8
    new-instance v1, Lkotlin/Pair;

    const-string v0, "panel_source"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    if-eqz v4, :cond_6

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->searchKeyword:Ljava/lang/String;

    :goto_9
    new-instance v1, Lkotlin/Pair;

    const-string v0, "search_keyword"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    if-eqz v4, :cond_5

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->searchType:Ljava/lang/String;

    :goto_a
    new-instance v1, Lkotlin/Pair;

    const-string v0, "search_type"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v3, v0

    if-eqz v4, :cond_4

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->searchId:Ljava/lang/String;

    :goto_b
    new-instance v1, Lkotlin/Pair;

    const-string v0, "search_id"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v3, v0

    if-eqz v4, :cond_3

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->searchResultId:Ljava/lang/String;

    :goto_c
    new-instance v1, Lkotlin/Pair;

    const-string v0, "search_result_id"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v3, v0

    if-eqz v4, :cond_0

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->fromPage:Ljava/lang/String;

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "from_page"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v3, v0

    if-eqz v4, :cond_1

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->adaptiveTier:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "adaptive_tier"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v1, v3, v0

    const-string v0, "recommend_success"

    invoke-static {v0, v3}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v1, p0, LY/AkS341S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;->LL:LX/0AVh;

    invoke-virtual {v0}, LX/0AVh;->LIZ()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;->LL:LX/0AVh;

    invoke-virtual {v0, p1}, LX/0AVh;->LIZLLL(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;->LL:LX/0AVh;

    invoke-virtual {v0}, LX/0AVh;->LJFF()V

    return-object p1

    :cond_3
    move-object v2, v5

    goto :goto_c

    :cond_4
    move-object v2, v5

    goto :goto_b

    :cond_5
    move-object v2, v5

    goto :goto_a

    :cond_6
    move-object v2, v5

    goto :goto_9

    :cond_7
    move-object v2, v5

    goto/16 :goto_8

    :cond_8
    move-object v2, v5

    goto/16 :goto_7

    :cond_9
    move-object v2, v5

    goto/16 :goto_6

    :cond_a
    move-object v2, v5

    goto/16 :goto_5

    :cond_b
    move-object v2, v5

    goto/16 :goto_4

    :cond_c
    move-object v2, v5

    goto/16 :goto_3

    :cond_d
    move-object v2, v5

    goto/16 :goto_2

    :cond_e
    move-object v2, v5

    goto/16 :goto_1

    :cond_f
    move-object v2, v5

    goto/16 :goto_0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS341S0200000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS341S0200000_37_I1;

    invoke-static {v0, p1}, LY/AkS341S0200000_37_I1;->apply$0(LY/AkS341S0200000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS341S0200000_37_I1;

    invoke-static {v0, p1}, LY/AkS341S0200000_37_I1;->apply$1(LY/AkS341S0200000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AkS341S0200000_37_I1;

    invoke-static {v0, p1}, LY/AkS341S0200000_37_I1;->apply$2(LY/AkS341S0200000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AkS341S0200000_37_I1;

    invoke-static {v0, p1}, LY/AkS341S0200000_37_I1;->apply$3(LY/AkS341S0200000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AkS341S0200000_37_I1;

    invoke-static {v0, p1}, LY/AkS341S0200000_37_I1;->apply$4(LY/AkS341S0200000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AkS341S0200000_37_I1;

    invoke-static {v0, p1}, LY/AkS341S0200000_37_I1;->apply$5(LY/AkS341S0200000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AkS341S0200000_37_I1;

    invoke-static {v0, p1}, LY/AkS341S0200000_37_I1;->apply$6(LY/AkS341S0200000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AkS341S0200000_37_I1;

    invoke-static {v0, p1}, LY/AkS341S0200000_37_I1;->apply$7(LY/AkS341S0200000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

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
