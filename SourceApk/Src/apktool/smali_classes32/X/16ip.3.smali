.class public final LX/16ip;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/repository/PrivilegeRepository;

.field public final synthetic LLJJIJI:LX/16iq;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/16iv;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/repository/PrivilegeRepository;LX/16iq;ZLX/16iu;)V
    .locals 0

    iput-object p1, p0, LX/16ip;->LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/repository/PrivilegeRepository;

    iput-object p2, p0, LX/16ip;->LLJJIJI:LX/16iq;

    iput-boolean p3, p0, LX/16ip;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/16ip;->LLJJIJIL:LX/16iv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;

    iget-object v0, p0, LX/16ip;->LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/repository/PrivilegeRepository;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/repository/PrivilegeRepository;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/16ip;->LLJJIJI:LX/16iq;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    iget-object v1, p0, LX/16ip;->LLJJIJIL:LX/16iv;

    const/16 v0, 0x213

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/16iv;Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;I)V

    invoke-static {v2}, LX/144w;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, LX/16ip;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1d

    sget-object v2, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v1, Lcom/google/gson/k;

    const-class v0, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailV2Response$Data;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailV2Response$Data;

    new-instance v2, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data;

    invoke-direct {v2}, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data;-><init>()V

    iget-object v1, v5, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailV2Response$Data;->subscriptionInfo:Lwebcast/api/pgc_sub/PrivilegeSubscriptionInfo;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lwebcast/api/pgc_sub/PrivilegeSubscriptionInfo;->subInfo:Lcom/bytedance/android/livesdk/chatroom/api/SubInfo;

    iput-object v0, v2, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data;->subInfo:Lcom/bytedance/android/livesdk/chatroom/api/SubInfo;

    iget v0, v1, Lwebcast/api/pgc_sub/PrivilegeSubscriptionInfo;->subScenario:I

    iput v0, v2, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data;->subScenario:I

    iget-object v0, v1, Lwebcast/api/pgc_sub/PrivilegeSubscriptionInfo;->scenarioText:Ljava/lang/String;

    iput-object v0, v2, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data;->scenarioText:Ljava/lang/String;

    iget v0, v1, Lwebcast/api/pgc_sub/PrivilegeSubscriptionInfo;->subscriberCount:I

    iput v0, v2, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data;->subscriberCount:I

    iget v0, v1, Lwebcast/api/pgc_sub/PrivilegeSubscriptionInfo;->subEligibility:I

    iput v0, v2, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data;->subEligibility:I

    iget-object v3, v1, Lwebcast/api/pgc_sub/PrivilegeSubscriptionInfo;->subscribePermission:Lwebcast/api/pgc_sub/SubscribePermission;

    if-eqz v3, :cond_b

    new-instance v1, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data$SubscribePermission;

    invoke-direct {v1}, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data$SubscribePermission;-><init>()V

    iget-boolean v0, v3, Lwebcast/api/pgc_sub/SubscribePermission;->canSubscribe:Z

    iput-boolean v0, v1, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data$SubscribePermission;->canSubscribe:Z

    iget-object v0, v3, Lwebcast/api/pgc_sub/SubscribePermission;->forbiddenToast:Ljava/lang/String;

    iput-object v0, v1, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data$SubscribePermission;->forbiddenToast:Ljava/lang/String;

    :goto_0
    iput-object v1, v2, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data;->subscribePermission:Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data$SubscribePermission;

    :cond_0
    iget-object v6, v5, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailV2Response$Data;->creatorInfo:Lcom/bytedance/android/pgcsdk/subscribe/model/CreatorInfo;

    if-eqz v6, :cond_a

    new-instance v3, Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v3}, Lcom/bytedance/android/live/base/model/user/User;-><init>()V

    iget-object v0, v6, Lcom/bytedance/android/pgcsdk/subscribe/model/CreatorInfo;->creatorId:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/live/base/model/user/User;->setId(J)V

    iget-object v0, v6, Lcom/bytedance/android/pgcsdk/subscribe/model/CreatorInfo;->creatorId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/base/model/user/User;->setIdStr(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/bytedance/android/pgcsdk/subscribe/model/CreatorInfo;->secUserId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/base/model/user/User;->setSecUid(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/bytedance/android/pgcsdk/subscribe/model/CreatorInfo;->nickname:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/base/model/user/User;->setNickName(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/bytedance/android/pgcsdk/subscribe/model/CreatorInfo;->avatar:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/base/model/user/User;->setAvatarMedium(Lcom/bytedance/android/live/base/model/ImageModel;)V

    iget-object v0, v6, Lcom/bytedance/android/pgcsdk/subscribe/model/CreatorInfo;->avatar:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/base/model/user/User;->setAvatarThumb(Lcom/bytedance/android/live/base/model/ImageModel;)V

    iget-object v0, v6, Lcom/bytedance/android/pgcsdk/subscribe/model/CreatorInfo;->avatar:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/base/model/user/User;->setAvatarLarge(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :goto_2
    iput-object v3, v2, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data;->anchorDetail:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, v5, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailV2Response$Data;->spotlightInfo:Lcom/bytedance/android/livesdk/chatroom/api/SpotlightInfo;

    iput-object v0, v2, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data;->spotlightInfo:Lcom/bytedance/android/livesdk/chatroom/api/SpotlightInfo;

    iget-object v0, v5, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailV2Response$Data;->subCreatorChatRoomsInfo:Lcom/bytedance/android/livesdk/chatroom/api/SubCreatorChatRoomsInfo;

    iput-object v0, v2, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data;->subCreatorChatRoomsInfo:Lcom/bytedance/android/livesdk/chatroom/api/SubCreatorChatRoomsInfo;

    iget-object v0, v5, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailV2Response$Data;->emoteConfig:Lcom/bytedance/android/live/base/model/emoji/EmoteConfig;

    iput-object v0, v2, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data;->emoteConfig:Lcom/bytedance/android/live/base/model/emoji/EmoteConfig;

    iget-object v0, v5, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailV2Response$Data;->templateList:Ljava/util/List;

    iput-object v0, v2, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data;->templateList:Ljava/util/List;

    iget-object v0, v5, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailV2Response$Data;->popup:Ljava/util/List;

    iput-object v0, v2, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data;->popup:Ljava/util/List;

    iget-object v0, v5, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailV2Response$Data;->pgcTipsInfo:Lcom/bytedance/android/pgcsdk/subscribe/model/PGCTipsInfo;

    iput-object v0, v2, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data;->pgcTipsInfo:Lcom/bytedance/android/pgcsdk/subscribe/model/PGCTipsInfo;

    iget-object v0, v5, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailV2Response$Data;->subOnlyPlaylistsBriefInfo:Lcom/bytedance/android/pgcsdk/subscribe/model/SubOnlyPlaylistsBriefInfo;

    iput-object v0, v2, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data;->subOnlyPlaylistsBriefInfo:Lcom/bytedance/android/pgcsdk/subscribe/model/SubOnlyPlaylistsBriefInfo;

    iget-object v7, v5, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailV2Response$Data;->subOnlyPostsBriefInfo:Lcom/bytedance/android/pgcsdk/subscribe/model/SubOnlyPostsBriefInfo;

    const/4 v3, 0x1

    if-eqz v7, :cond_3

    iput-object v7, v2, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data;->subOnlyPostsBriefInfo:Lcom/bytedance/android/pgcsdk/subscribe/model/SubOnlyPostsBriefInfo;

    new-instance v6, Lcom/bytedance/android/livesdk/chatroom/api/SubOnlyVideosBriefInfo;

    invoke-direct {v6}, Lcom/bytedance/android/livesdk/chatroom/api/SubOnlyVideosBriefInfo;-><init>()V

    iget-object v1, v7, Lcom/bytedance/android/pgcsdk/subscribe/model/SubOnlyPostsBriefInfo;->totalVideoCountStr:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v7, Lcom/bytedance/android/pgcsdk/subscribe/model/SubOnlyPostsBriefInfo;->totalCountStr:Ljava/lang/String;

    :cond_1
    iput-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/api/SubOnlyVideosBriefInfo;->totalCountStr:Ljava/lang/String;

    iget v0, v7, Lcom/bytedance/android/pgcsdk/subscribe/model/SubOnlyPostsBriefInfo;->totalVideoCount:I

    if-gtz v0, :cond_2

    iget v0, v7, Lcom/bytedance/android/pgcsdk/subscribe/model/SubOnlyPostsBriefInfo;->totalCount:I

    :cond_2
    iput v0, v6, Lcom/bytedance/android/livesdk/chatroom/api/SubOnlyVideosBriefInfo;->totalCount:I

    iget-object v0, v7, Lcom/bytedance/android/pgcsdk/subscribe/model/SubOnlyPostsBriefInfo;->schema:Ljava/lang/String;

    iput-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/api/SubOnlyVideosBriefInfo;->schema:Ljava/lang/String;

    iget-boolean v0, v7, Lcom/bytedance/android/pgcsdk/subscribe/model/SubOnlyPostsBriefInfo;->isSovAdjustmentsEnabledForConsumer:Z

    iput-boolean v0, v6, Lcom/bytedance/android/livesdk/chatroom/api/SubOnlyVideosBriefInfo;->isSovAdjustmentsEnabledForConsumer:Z

    iget v0, v7, Lcom/bytedance/android/pgcsdk/subscribe/model/SubOnlyPostsBriefInfo;->newSovCount:I

    iput v0, v6, Lcom/bytedance/android/livesdk/chatroom/api/SubOnlyVideosBriefInfo;->newSovCount:I

    iget v0, v7, Lcom/bytedance/android/pgcsdk/subscribe/model/SubOnlyPostsBriefInfo;->creatorStatus:I

    iput v0, v6, Lcom/bytedance/android/livesdk/chatroom/api/SubOnlyVideosBriefInfo;->creatorStatus:I

    iput-object v6, v2, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data;->subOnlyVideosBriefInfo:Lcom/bytedance/android/livesdk/chatroom/api/SubOnlyVideosBriefInfo;

    :cond_3
    iget-object v7, v5, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailV2Response$Data;->spaceInfo:Lwebcast/api/pgc_sub/PrivilegeSubSpaceInfo;

    if-eqz v7, :cond_8

    new-instance v6, Lwebcast/api/pgc_sub/PGCSubSpaceInfo;

    invoke-direct {v6}, Lwebcast/api/pgc_sub/PGCSubSpaceInfo;-><init>()V

    iget-boolean v0, v7, Lwebcast/api/pgc_sub/PrivilegeSubSpaceInfo;->hasSubOnlySpace:Z

    iput-boolean v0, v6, Lwebcast/api/pgc_sub/PGCSubSpaceInfo;->hasSubOnlySpace:Z

    iget-object v0, v7, Lwebcast/api/pgc_sub/PrivilegeSubSpaceInfo;->pinPost:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iput-object v0, v6, Lwebcast/api/pgc_sub/PGCSubSpaceInfo;->pinPost:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-wide v0, v7, Lwebcast/api/pgc_sub/PrivilegeSubSpaceInfo;->memberCount:J

    iput-wide v0, v6, Lwebcast/api/pgc_sub/PGCSubSpaceInfo;->memberCount:J

    iget-boolean v0, v7, Lwebcast/api/pgc_sub/PrivilegeSubSpaceInfo;->isQuit:Z

    iput-boolean v0, v6, Lwebcast/api/pgc_sub/PGCSubSpaceInfo;->isQuit:Z

    iget-wide v0, v7, Lwebcast/api/pgc_sub/PrivilegeSubSpaceInfo;->postCount:J

    iput-wide v0, v6, Lwebcast/api/pgc_sub/PGCSubSpaceInfo;->postCount:J

    iget-wide v0, v7, Lwebcast/api/pgc_sub/PrivilegeSubSpaceInfo;->newPostCount:J

    iput-wide v0, v6, Lwebcast/api/pgc_sub/PGCSubSpaceInfo;->newPostCount:J

    iget-object v0, v7, Lwebcast/api/pgc_sub/PrivilegeSubSpaceInfo;->spaceActivityIndicator:Lcom/bytedance/android/livesdk/chatroom/api/SpaceActivityIndicator;

    iput-object v0, v6, Lwebcast/api/pgc_sub/PGCSubSpaceInfo;->spaceActivityIndicator:Lcom/bytedance/android/livesdk/chatroom/api/SpaceActivityIndicator;

    :goto_3
    iput-object v6, v2, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data;->spaceInfo:Lwebcast/api/pgc_sub/PGCSubSpaceInfo;

    iget-object v6, v5, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailV2Response$Data;->subNoteInfo:Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailV2Response$Data$SubNoteInfo;

    if-eqz v6, :cond_7

    new-instance v1, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data$SubNoteInfo;

    invoke-direct {v1}, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data$SubNoteInfo;-><init>()V

    iget-object v0, v6, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailV2Response$Data$SubNoteInfo;->noteDetail:Lcom/bytedance/android/livesdk/chatroom/api/NoteDetail;

    iput-object v0, v1, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data$SubNoteInfo;->noteDetail:Lcom/bytedance/android/livesdk/chatroom/api/NoteDetail;

    iget-boolean v0, v6, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailV2Response$Data$SubNoteInfo;->showNoteDetail:Z

    iput-boolean v0, v1, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data$SubNoteInfo;->showNoteDetail:Z

    :goto_4
    iput-object v1, v2, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data;->subNoteInfo:Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data$SubNoteInfo;

    iget-object v1, v5, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailV2Response$Data;->packagePrivilegeList:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwebcast/api/pgc_sub/PGCSubPackagePrivilege;

    new-instance v7, Lcom/bytedance/android/livesdk/chatroom/api/SubPackagePrivilege;

    invoke-direct {v7}, Lcom/bytedance/android/livesdk/chatroom/api/SubPackagePrivilege;-><init>()V

    iget-object v0, v6, Lwebcast/api/pgc_sub/PGCSubPackagePrivilege;->emoteDetails:Lemotes/model/EmoteListResult;

    iput-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/api/SubPackagePrivilege;->emoteDetail:Lemotes/model/EmoteListResult;

    iget-object v10, v6, Lwebcast/api/pgc_sub/PGCSubPackagePrivilege;->packageSummary:Lwebcast/api/pgc_sub/PGCSubPackageSummary;

    if-eqz v10, :cond_6

    new-instance v1, Lcom/bytedance/android/livesdk/chatroom/api/SubPackageSummary;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/chatroom/api/SubPackageSummary;-><init>()V

    iget-object v0, v10, Lwebcast/api/pgc_sub/PGCSubPackageSummary;->id:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SubPackageSummary;->id:Ljava/lang/String;

    iget-object v0, v10, Lwebcast/api/pgc_sub/PGCSubPackageSummary;->priceInfo:Lcom/bytedance/android/livesdk/chatroom/api/SubPackagePriceInfo;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SubPackageSummary;->priceInfo:Lcom/bytedance/android/livesdk/chatroom/api/SubPackagePriceInfo;

    iget-object v0, v10, Lwebcast/api/pgc_sub/PGCSubPackageSummary;->name:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SubPackageSummary;->name:Ljava/lang/String;

    iget-object v0, v10, Lwebcast/api/pgc_sub/PGCSubPackageSummary;->desc:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SubPackageSummary;->desc:Ljava/lang/String;

    iget-boolean v0, v10, Lwebcast/api/pgc_sub/PGCSubPackageSummary;->isPinned:Z

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SubPackageSummary;->isPinned:Z

    iget-boolean v0, v10, Lwebcast/api/pgc_sub/PGCSubPackageSummary;->isHidden:Z

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SubPackageSummary;->isHidden:Z

    iget-boolean v0, v10, Lwebcast/api/pgc_sub/PGCSubPackageSummary;->isDefaultPackage:Z

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SubPackageSummary;->isDefaultPackage:Z

    :goto_6
    iput-object v1, v7, Lcom/bytedance/android/livesdk/chatroom/api/SubPackagePrivilege;->packageSummary:Lcom/bytedance/android/livesdk/chatroom/api/SubPackageSummary;

    iget-object v1, v6, Lwebcast/api/pgc_sub/PGCSubPackagePrivilege;->customizedPerks:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwebcast/api/pgc_sub/PerkItem;

    new-instance v10, Lcom/bytedance/android/livesdk/chatroom/api/SubCustomizedBenefit;

    invoke-direct {v10}, Lcom/bytedance/android/livesdk/chatroom/api/SubCustomizedBenefit;-><init>()V

    iget-object v1, v11, Lwebcast/api/pgc_sub/PerkItem;->id:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v11, Lwebcast/api/pgc_sub/PerkItem;->title:Ljava/lang/String;

    :cond_4
    iput-object v1, v10, Lcom/bytedance/android/livesdk/chatroom/api/SubCustomizedBenefit;->benefitIdStr:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/android/livesdk/chatroom/api/SubCustomizedBenefitMedia;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/chatroom/api/SubCustomizedBenefitMedia;-><init>()V

    iget-object v0, v11, Lwebcast/api/pgc_sub/PerkItem;->title:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SubCustomizedBenefitMedia;->title:Ljava/lang/String;

    iget-object v0, v11, Lwebcast/api/pgc_sub/PerkItem;->description:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SubCustomizedBenefitMedia;->content:Ljava/lang/String;

    iget-object v0, v11, Lwebcast/api/pgc_sub/PerkItem;->iconLight:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SubCustomizedBenefitMedia;->iconImg:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, v11, Lwebcast/api/pgc_sub/PerkItem;->iconDark:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SubCustomizedBenefitMedia;->iconImgDark:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v1, v10, Lcom/bytedance/android/livesdk/chatroom/api/SubCustomizedBenefit;->benefitMedia:Lcom/bytedance/android/livesdk/chatroom/api/SubCustomizedBenefitMedia;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/api/SubPackagePrivilege;->customizedBenefits:Ljava/util/List;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_6
    move-object v1, v4

    goto :goto_6

    :cond_7
    move-object v1, v4

    goto/16 :goto_4

    :cond_8
    move-object v6, v4

    goto/16 :goto_3

    :cond_9
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_a
    move-object v3, v4

    goto/16 :goto_2

    :cond_b
    move-object v1, v4

    goto/16 :goto_0

    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data;->packagePrivilegeList:Ljava/util/List;

    iget-object v0, v5, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailV2Response$Data;->perks:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lwebcast/api/pgc_sub/PerkItem;

    iget-object v1, v0, Lwebcast/api/pgc_sub/PerkItem;->id:Ljava/lang/String;

    const-string v0, "sub_only_story"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_8
    check-cast v7, Lwebcast/api/pgc_sub/PerkItem;

    if-eqz v7, :cond_e

    iget-object v0, v7, Lwebcast/api/pgc_sub/PerkItem;->iconLight:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v0, :cond_1a

    iget-object v0, v7, Lwebcast/api/pgc_sub/PerkItem;->iconDark:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v0, :cond_1a

    :cond_e
    move-object v6, v4

    :goto_9
    iput-object v6, v2, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data;->subOnlyStoryInfo:Lwebcast/api/pgc_sub/PGCSubOnlyStoryInfo;

    iget-object v0, v5, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailV2Response$Data;->spaceInfo:Lwebcast/api/pgc_sub/PrivilegeSubSpaceInfo;

    if-eqz v0, :cond_19

    iget-boolean v0, v0, Lwebcast/api/pgc_sub/PrivilegeSubSpaceInfo;->hasSubOnlySpace:Z

    if-ne v0, v3, :cond_19

    const/4 v13, 0x1

    :goto_a
    iget-object v0, v5, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailV2Response$Data;->subCreatorChatRoomsInfo:Lcom/bytedance/android/livesdk/chatroom/api/SubCreatorChatRoomsInfo;

    if-eqz v0, :cond_18

    const/4 v12, 0x1

    :goto_b
    iget-object v0, v5, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailV2Response$Data;->subNoteInfo:Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailV2Response$Data$SubNoteInfo;

    if-eqz v0, :cond_17

    iget-boolean v0, v0, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailV2Response$Data$SubNoteInfo;->showNoteDetail:Z

    if-ne v0, v3, :cond_17

    const/4 v11, 0x1

    :goto_c
    iget-object v1, v5, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailV2Response$Data;->perks:Ljava/util/List;

    const-string v10, "sub_only_videos"

    invoke-static {v10}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/16ir;->LIZ(Ljava/util/List;Ljava/util/Set;)Lwebcast/api/pgc_sub/PGCExclusiveContentIconInfos;

    move-result-object v9

    iget-object v1, v5, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailV2Response$Data;->perks:Ljava/util/List;

    const-string v8, "sub_only_playlist"

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/16ir;->LIZ(Ljava/util/List;Ljava/util/Set;)Lwebcast/api/pgc_sub/PGCExclusiveContentIconInfos;

    move-result-object v7

    if-nez v13, :cond_11

    if-nez v12, :cond_11

    if-nez v11, :cond_11

    if-nez v9, :cond_11

    if-nez v7, :cond_11

    :cond_f
    :goto_d
    iput-object v4, v2, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data;->exclusiveContent:Lwebcast/api/pgc_sub/PGCExclusiveContent;

    new-instance v1, Lwebcast/api/pgc_sub/PGCCommunityIdentity;

    invoke-direct {v1}, Lwebcast/api/pgc_sub/PGCCommunityIdentity;-><init>()V

    iget-object v0, v5, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailV2Response$Data;->subscriptionInfo:Lwebcast/api/pgc_sub/PrivilegeSubscriptionInfo;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lwebcast/api/pgc_sub/PrivilegeSubscriptionInfo;->subscribePermission:Lwebcast/api/pgc_sub/SubscribePermission;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, Lwebcast/api/pgc_sub/SubscribePermission;->canSubscribe:Z

    if-ne v0, v3, :cond_10

    :goto_e
    iput-boolean v3, v1, Lwebcast/api/pgc_sub/PGCCommunityIdentity;->shouldShowCommentBadge:Z

    iput-object v1, v2, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data;->communityIdentity:Lwebcast/api/pgc_sub/PGCCommunityIdentity;

    return-object v2

    :cond_10
    const/4 v3, 0x0

    goto :goto_e

    :cond_11
    new-instance v4, Lwebcast/api/pgc_sub/PGCExclusiveContent;

    invoke-direct {v4}, Lwebcast/api/pgc_sub/PGCExclusiveContent;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v13, :cond_12

    iput-boolean v3, v4, Lwebcast/api/pgc_sub/PGCExclusiveContent;->shouldShowSubOnlyLive:Z

    iget-object v1, v5, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailV2Response$Data;->perks:Ljava/util/List;

    const-string v0, "space"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/16ir;->LIZ(Ljava/util/List;Ljava/util/Set;)Lwebcast/api/pgc_sub/PGCExclusiveContentIconInfos;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "sub_only_space"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-eqz v12, :cond_13

    iput-boolean v3, v4, Lwebcast/api/pgc_sub/PGCExclusiveContent;->shouldShowCreatorChatRoom:Z

    iget-object v1, v5, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailV2Response$Data;->perks:Ljava/util/List;

    const-string v0, "creator_chat_room"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/16ir;->LIZ(Ljava/util/List;Ljava/util/Set;)Lwebcast/api/pgc_sub/PGCExclusiveContentIconInfos;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "creator_chat_rooms"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    if-eqz v11, :cond_14

    iget-object v1, v5, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailV2Response$Data;->perks:Ljava/util/List;

    const-string v0, "note"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/16ir;->LIZ(Ljava/util/List;Ljava/util/Set;)Lwebcast/api/pgc_sub/PGCExclusiveContentIconInfos;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "sub_only_note"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    if-eqz v9, :cond_15

    invoke-virtual {v6, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    if-eqz v7, :cond_16

    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    iput-object v6, v4, Lwebcast/api/pgc_sub/PGCExclusiveContent;->exclusiveContentIcons:Ljava/util/Map;

    goto :goto_d

    :cond_17
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_18
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_19
    const/4 v13, 0x0

    goto/16 :goto_a

    :cond_1a
    new-instance v6, Lwebcast/api/pgc_sub/PGCSubOnlyStoryInfo;

    invoke-direct {v6}, Lwebcast/api/pgc_sub/PGCSubOnlyStoryInfo;-><init>()V

    iget-object v0, v7, Lwebcast/api/pgc_sub/PerkItem;->title:Ljava/lang/String;

    iput-object v0, v6, Lwebcast/api/pgc_sub/PGCSubOnlyStoryInfo;->title:Ljava/lang/String;

    iget-object v1, v7, Lwebcast/api/pgc_sub/PerkItem;->iconLight:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v1, v6, Lwebcast/api/pgc_sub/PGCSubOnlyStoryInfo;->iconLight:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, v7, Lwebcast/api/pgc_sub/PerkItem;->iconDark:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_1b

    move-object v1, v0

    :cond_1b
    iput-object v1, v6, Lwebcast/api/pgc_sub/PGCSubOnlyStoryInfo;->iconDark:Lcom/bytedance/android/live/base/model/ImageModel;

    goto/16 :goto_9

    :cond_1c
    move-object v7, v4

    goto/16 :goto_8

    :cond_1d
    sget-object v2, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v1, Lcom/google/gson/k;

    const-class v0, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    return-object v2
.end method
