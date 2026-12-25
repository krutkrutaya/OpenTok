.class public interface abstract LX/0SET;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract addGalleryInfoUpdateListener(LX/15VU;)V
.end method

.method public abstract cacheGiftListToMap(Lcom/bytedance/android/livesdk/gift/model/GiftListResult;I)V
.end method

.method public abstract canSendGiftFree()Z
.end method

.method public abstract cancelGiftListRefresh(J)V
.end method

.method public abstract checkTabCanDisplay(I)I
.end method

.method public abstract clearCache()V
.end method

.method public abstract clearFastGift(J)V
.end method

.method public abstract clearGiftMap()V
.end method

.method public abstract clearPanelList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract currentLiveType()I
.end method

.method public abstract findClosetGift(I)Lcom/bytedance/android/livesdk/model/Gift;
.end method

.method public abstract findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;
.end method

.method public abstract getCachedGiftListRoomId()J
.end method

.method public abstract getComboBarById(J)Lcom/bytedance/android/livesdk/gift/model/ComboBar;
.end method

.method public abstract getCommunityGift()Lcom/bytedance/android/livesdk/model/Gift;
.end method

.method public abstract getCurrentEffectSet()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCurrentGiftPanelList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getDataFromMemoryCache()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftPage;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFansClubJoinGift()Lcom/bytedance/android/livesdk/model/Gift;
.end method

.method public abstract getFastGift(J)Lcom/bytedance/android/livesdk/model/Gift;
.end method

.method public abstract getFastGiftColorfulIcon()Lcom/bytedance/android/live/base/model/ImageModel;
.end method

.method public abstract getFastGiftGreyIcon(J)Lcom/bytedance/android/live/base/model/ImageModel;
.end method

.method public abstract getFilterManager()LX/0SF2;
.end method

.method public abstract getFirstShowSubscribeGiftId()J
.end method

.method public abstract getFreqLimitInfoList()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/0TBj;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFreqLimitOption(Ljava/lang/Long;)Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftOption;
.end method

.method public abstract getGalleryEntranceInfo()LX/0TBk;
.end method

.method public abstract getGalleryInfoMap(J)LX/0TC9;
.end method

.method public abstract getGalleryRepository()LX/0SEj;
.end method

.method public abstract getGiftChallengeProgress()Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;
.end method

.method public abstract getGiftIconInfo(J)Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;
.end method

.method public abstract getGiftListHashCache()LX/0SF3;
.end method

.method public abstract getGiftListRefreshTracker()LX/0SEn;
.end method

.method public abstract getGiftListResult()Lcom/bytedance/android/livesdk/gift/model/GiftListResult;
.end method

.method public abstract getGiftPageList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftPage;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGiftPosition(J)I
.end method

.method public abstract getGiftPosition(Ljava/lang/String;)I
.end method

.method public abstract getGiftRepository()LX/0SEf;
.end method

.method public abstract getGiftType(Ljava/lang/Integer;)LX/1XCr;
.end method

.method public abstract getGiftsHashString(Ljava/lang/Long;)Ljava/lang/String;
.end method

.method public abstract getIsGalleryAllSponsored(J)Z
.end method

.method public abstract getLockedGiftsMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getMagicContainerId()Ljava/lang/Long;
.end method

.method public abstract getMatchGameGifts(I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/Gift;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPollGiftIndex(J)I
.end method

.method public abstract getPollGifts()LX/0TBm;
.end method

.method public abstract getPreDownloadEffectGiftList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/Gift;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTabByGiftId(J)I
.end method

.method public abstract getTabByGiftIdWithoutFirstRecharge(J)I
.end method

.method public abstract getTabLocation(I)I
.end method

.method public abstract getTabLocation(IZ)I
.end method

.method public abstract getTabLocationByType(IZ)I
.end method

.method public abstract getTabName(I)Ljava/lang/String;
.end method

.method public abstract getTabNameByIndex(I)Ljava/lang/String;
.end method

.method public abstract getTargetGiftDiamondCount(J)I
.end method

.method public abstract getTargetRoomGiftRiskCtl(J)Lcom/bytedance/android/livesdk/gift/model/RiskCtl;
.end method

.method public abstract getTeamRankManager()LX/0SEX;
.end method

.method public abstract getUnlockedCommunityGift()Lcom/bytedance/android/livesdk/model/Gift;
.end method

.method public abstract getUserLevelUpgradeGift()Lcom/bytedance/android/livesdk/model/Gift;
.end method

.method public abstract getVaultGifts()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/Gift;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hideBottomBar()Z
.end method

.method public abstract isDynamicGift(J)Z
.end method

.method public abstract isEoy()Z
.end method

.method public abstract isGiftLimited(JJ)Z
.end method

.method public abstract isInteractiveGift(J)Z
.end method

.method public abstract isPollGift(J)Z
.end method

.method public abstract isPreviouslySentGift(Ljava/lang/Long;)Z
.end method

.method public abstract onGiftListFail(Ljava/lang/Throwable;JIJLjava/lang/ref/WeakReference;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "JIJ",
            "Ljava/lang/ref/WeakReference<",
            "LX/0S2O;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onGiftListSuccess(JJZILX/0T5g;LX/0S2O;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract registerGiftListListener(LX/0Pj3;)V
.end method

.method public abstract removeGalleryInfoUpdateListener(LX/15VU;)V
.end method

.method public abstract saveFastGifts(JLjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setGiftChallengeProgress(Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;)V
.end method

.method public abstract snapshotFor(J)LX/0TBs;
.end method

.method public abstract unRegisterGiftListListener(LX/0Pj3;)V
.end method

.method public abstract updateFavoriteGift(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftPage;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateFreqList(JIJ)V
.end method

.method public abstract updateGalleryAllSponsored(JZ)V
.end method

.method public abstract updateGalleryInfoMap(JLcom/bytedance/android/livesdk/gift/model/SponsorshipInfo;)V
.end method

.method public abstract updateGalleryInfoMap(JLjava/util/Map;ZLkotlin/Pair;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/util/Set;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/model/Gift$GiftSponsorInfo;",
            ">;Z",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateGalleryInfoMap(JLkotlin/Pair;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updatePanelList(Ljava/util/LinkedList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;>;)V"
        }
    .end annotation
.end method
