package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.gift.model.ComboBar;
import com.bytedance.android.livesdk.gift.model.FreqLimitGiftOption;
import com.bytedance.android.livesdk.gift.model.GiftChallengeProgress;
import com.bytedance.android.livesdk.gift.model.GiftListResult;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.gift.model.GiftsInfo;
import com.bytedance.android.livesdk.gift.model.RiskCtl;
import com.bytedance.android.livesdk.gift.model.SponsorshipInfo;
import com.bytedance.android.livesdk.model.Gift;
import java.lang.ref.WeakReference;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.0SET, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface C0SET {
    void addGalleryInfoUpdateListener(15VU r1);

    void cacheGiftListToMap(GiftListResult giftListResult, int i);

    boolean canSendGiftFree();

    void cancelGiftListRefresh(long j);

    int checkTabCanDisplay(int i);

    void clearCache();

    void clearFastGift(long j);

    void clearGiftMap();

    void clearPanelList(List<? extends 15SV<? extends C185780Sfo>> list);

    int currentLiveType();

    Gift findClosetGift(int i);

    Gift findGiftById(long j);

    long getCachedGiftListRoomId();

    ComboBar getComboBarById(long j);

    Gift getCommunityGift();

    Set<Long> getCurrentEffectSet();

    List<15SV<? extends C185780Sfo>> getCurrentGiftPanelList();

    List<GiftPage> getDataFromMemoryCache();

    Gift getFansClubJoinGift();

    Gift getFastGift(long j);

    ImageModel getFastGiftColorfulIcon();

    ImageModel getFastGiftGreyIcon(long j);

    C0SF2 getFilterManager();

    long getFirstShowSubscribeGiftId();

    Map<Long, C201250TBj> getFreqLimitInfoList();

    FreqLimitGiftOption getFreqLimitOption(Long l);

    C201260TBk getGalleryEntranceInfo();

    C0TC9 getGalleryInfoMap(long j);

    InterfaceC176550SEj getGalleryRepository();

    GiftChallengeProgress getGiftChallengeProgress();

    GiftsInfo getGiftIconInfo(long j);

    C0SF3 getGiftListHashCache();

    C176590SEn getGiftListRefreshTracker();

    GiftListResult getGiftListResult();

    List<GiftPage> getGiftPageList();

    int getGiftPosition(long j);

    int getGiftPosition(String str);

    C176510SEf getGiftRepository();

    1XCr getGiftType(Integer num);

    String getGiftsHashString(Long l);

    boolean getIsGalleryAllSponsored(long j);

    Map<Integer, LinkedHashSet<Long>> getLockedGiftsMap();

    Long getMagicContainerId();

    List<Gift> getMatchGameGifts(int i);

    int getPollGiftIndex(long j);

    C201280TBm getPollGifts();

    List<Gift> getPreDownloadEffectGiftList();

    int getTabByGiftId(long j);

    int getTabByGiftIdWithoutFirstRecharge(long j);

    int getTabLocation(int i);

    int getTabLocation(int i, boolean z);

    int getTabLocationByType(int i, boolean z);

    String getTabName(int i);

    String getTabNameByIndex(int i);

    int getTargetGiftDiamondCount(long j);

    RiskCtl getTargetRoomGiftRiskCtl(long j);

    C0SEX getTeamRankManager();

    Gift getUnlockedCommunityGift();

    Gift getUserLevelUpgradeGift();

    List<Gift> getVaultGifts();

    boolean hideBottomBar();

    boolean isDynamicGift(long j);

    boolean isEoy();

    boolean isGiftLimited(long j, long j2);

    boolean isInteractiveGift(long j);

    boolean isPollGift(long j);

    boolean isPreviouslySentGift(Long l);

    void onGiftListFail(Throwable th, long j, int i, long j2, WeakReference<C0S2O> weakReference, String str);

    void onGiftListSuccess(long j, long j2, boolean z, int i, C199660T5g c199660T5g, C0S2O c0s2o, String str, String str2);

    void registerGiftListListener(0Pj3 r1);

    void removeGalleryInfoUpdateListener(15VU r1);

    void saveFastGifts(long j, List<Long> list);

    void setGiftChallengeProgress(GiftChallengeProgress giftChallengeProgress);

    C201340TBs snapshotFor(long j);

    void unRegisterGiftListListener(0Pj3 r1);

    void updateFavoriteGift(List<GiftPage> list);

    void updateFreqList(long j, int i, long j2);

    void updateGalleryAllSponsored(long j, boolean z);

    void updateGalleryInfoMap(long j, SponsorshipInfo sponsorshipInfo);

    void updateGalleryInfoMap(long j, Map<Long, Gift.GiftSponsorInfo> map, boolean z, Pair<String, String> pair, ImageModel imageModel, Set<Long> set);

    void updateGalleryInfoMap(long j, Pair<String, String> pair);

    void updatePanelList(LinkedList<15SV<? extends C185780Sfo>> linkedList);
}
