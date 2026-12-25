package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.IDetailPageShareVMService;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.poi.content.medialanding.PoiMediaLandingInnerFeedSharedVM;
import com.ss.android.ugc.aweme.poi.detail.ai.PoiAiSummaryListSharedVM;
import com.ss.android.ugc.aweme.poi.detail.amusement.PoiAmusementListSharedVM;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.viewmodel.PoiHeaderTopVideosSharedViewModel;
import com.ss.android.ugc.aweme.poi.detail.innerfeed.LSInnerFeedVideoSharedVM;
import com.ss.android.ugc.aweme.poi.detail.post.PoiPostPageShareVM;
import com.ss.android.ugc.aweme.poi.detail.videolist.PoiVideoListSharedViewModel;
import com.ss.android.ugc.aweme.poi.detail.videolist.limited.PoiLimitedVideoListVM;
import com.ss.android.ugc.aweme.poi.recommendfeature.detail.vm.PoiRecommendFeatureDetailSharedViewModel;
import java.util.HashMap;
import kotlin.Pair;

/* renamed from: X.12JM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12JM implements IDetailPageShareVMService {
    public static final C12JM LIZ = new C12JM();

    public final HashMap<String, 0LZB> LIZIZ() {
        HashMap<String, 0LZB> map = new HashMap<>();
        final int i = 3;
        map.put("POI_VIDEO_LIST_ENTRANCE", new 0LZB(i) { // from class: X.12tr
            public final int $t;

            {
                this.$t = i;
            }

            public static final Pair LIZ$0(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ls_inner_feed_video:fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), LSInnerFeedVideoSharedVM.class);
            }

            public static final Pair LIZ$1(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_media_landing_inner_feed:");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiMediaLandingInnerFeedSharedVM.class);
            }

            public static final Pair LIZ$10(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_top_videos_page:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiHeaderTopVideosSharedViewModel.class);
            }

            public static final Pair LIZ$11(C1641712tr c1641712tr, 05AF r2) {
                String pagePoiId = r2.getPagePoiId();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_recommend_feature_detail:id=");
                if (pagePoiId == null) {
                    pagePoiId = "";
                }
                sbLIZ.append(pagePoiId);
                return new Pair(02y4.LIZIZ(sbLIZ), PoiRecommendFeatureDetailSharedViewModel.class);
            }

            public static final Pair LIZ$2(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ls_transaction_inner_feed:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiHeaderTopVideosSharedViewModel.class);
            }

            public static final Pair LIZ$3(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_video_list:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiVideoListSharedViewModel.class);
            }

            public static final Pair LIZ$4(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_video_list:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiLimitedVideoListVM.class);
            }

            public static final Pair LIZ$5(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_amusement_list:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiAmusementListSharedVM.class);
            }

            public static final Pair LIZ$6(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_ai_summary:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiAiSummaryListSharedVM.class);
            }

            public static final Pair LIZ$7(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_post_page:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiPostPageShareVM.class);
            }

            public static final Pair LIZ$8(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_limited_post_page:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiPostPageShareVM.class);
            }

            public static final Pair LIZ$9(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_header_top_videos:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiHeaderTopVideosSharedViewModel.class);
            }

            public final Pair<String, Class<? extends BaseDetailShareVM<?, ?, ?>>> LIZ(05AF r2) {
                switch (this.$t) {
                    case 0:
                        return LIZ$0(this, r2);
                    case 1:
                        return LIZ$1(this, r2);
                    case 2:
                        return LIZ$2(this, r2);
                    case 3:
                        return LIZ$3(this, r2);
                    case 4:
                        return LIZ$4(this, r2);
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        return LIZ$5(this, r2);
                    case 6:
                        return LIZ$6(this, r2);
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        return LIZ$7(this, r2);
                    case 8:
                        return LIZ$8(this, r2);
                    case 9:
                        return LIZ$9(this, r2);
                    case 10:
                        return LIZ$10(this, r2);
                    case 11:
                        return LIZ$11(this, r2);
                    default:
                        return null;
                }
            }
        });
        final int i2 = 4;
        map.put("POI_LIMITED_VIDEO_LIST_ENTRANCE", new 0LZB(i2) { // from class: X.12tr
            public final int $t;

            {
                this.$t = i2;
            }

            public static final Pair LIZ$0(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ls_inner_feed_video:fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), LSInnerFeedVideoSharedVM.class);
            }

            public static final Pair LIZ$1(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_media_landing_inner_feed:");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiMediaLandingInnerFeedSharedVM.class);
            }

            public static final Pair LIZ$10(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_top_videos_page:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiHeaderTopVideosSharedViewModel.class);
            }

            public static final Pair LIZ$11(C1641712tr c1641712tr, 05AF r2) {
                String pagePoiId = r2.getPagePoiId();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_recommend_feature_detail:id=");
                if (pagePoiId == null) {
                    pagePoiId = "";
                }
                sbLIZ.append(pagePoiId);
                return new Pair(02y4.LIZIZ(sbLIZ), PoiRecommendFeatureDetailSharedViewModel.class);
            }

            public static final Pair LIZ$2(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ls_transaction_inner_feed:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiHeaderTopVideosSharedViewModel.class);
            }

            public static final Pair LIZ$3(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_video_list:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiVideoListSharedViewModel.class);
            }

            public static final Pair LIZ$4(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_video_list:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiLimitedVideoListVM.class);
            }

            public static final Pair LIZ$5(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_amusement_list:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiAmusementListSharedVM.class);
            }

            public static final Pair LIZ$6(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_ai_summary:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiAiSummaryListSharedVM.class);
            }

            public static final Pair LIZ$7(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_post_page:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiPostPageShareVM.class);
            }

            public static final Pair LIZ$8(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_limited_post_page:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiPostPageShareVM.class);
            }

            public static final Pair LIZ$9(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_header_top_videos:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiHeaderTopVideosSharedViewModel.class);
            }

            public final Pair<String, Class<? extends BaseDetailShareVM<?, ?, ?>>> LIZ(05AF r2) {
                switch (this.$t) {
                    case 0:
                        return LIZ$0(this, r2);
                    case 1:
                        return LIZ$1(this, r2);
                    case 2:
                        return LIZ$2(this, r2);
                    case 3:
                        return LIZ$3(this, r2);
                    case 4:
                        return LIZ$4(this, r2);
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        return LIZ$5(this, r2);
                    case 6:
                        return LIZ$6(this, r2);
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        return LIZ$7(this, r2);
                    case 8:
                        return LIZ$8(this, r2);
                    case 9:
                        return LIZ$9(this, r2);
                    case 10:
                        return LIZ$10(this, r2);
                    case 11:
                        return LIZ$11(this, r2);
                    default:
                        return null;
                }
            }
        });
        final int i3 = 5;
        map.put("POI_AMUSEMENT_ENTRANCE", new 0LZB(i3) { // from class: X.12tr
            public final int $t;

            {
                this.$t = i3;
            }

            public static final Pair LIZ$0(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ls_inner_feed_video:fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), LSInnerFeedVideoSharedVM.class);
            }

            public static final Pair LIZ$1(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_media_landing_inner_feed:");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiMediaLandingInnerFeedSharedVM.class);
            }

            public static final Pair LIZ$10(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_top_videos_page:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiHeaderTopVideosSharedViewModel.class);
            }

            public static final Pair LIZ$11(C1641712tr c1641712tr, 05AF r2) {
                String pagePoiId = r2.getPagePoiId();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_recommend_feature_detail:id=");
                if (pagePoiId == null) {
                    pagePoiId = "";
                }
                sbLIZ.append(pagePoiId);
                return new Pair(02y4.LIZIZ(sbLIZ), PoiRecommendFeatureDetailSharedViewModel.class);
            }

            public static final Pair LIZ$2(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ls_transaction_inner_feed:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiHeaderTopVideosSharedViewModel.class);
            }

            public static final Pair LIZ$3(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_video_list:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiVideoListSharedViewModel.class);
            }

            public static final Pair LIZ$4(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_video_list:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiLimitedVideoListVM.class);
            }

            public static final Pair LIZ$5(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_amusement_list:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiAmusementListSharedVM.class);
            }

            public static final Pair LIZ$6(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_ai_summary:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiAiSummaryListSharedVM.class);
            }

            public static final Pair LIZ$7(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_post_page:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiPostPageShareVM.class);
            }

            public static final Pair LIZ$8(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_limited_post_page:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiPostPageShareVM.class);
            }

            public static final Pair LIZ$9(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_header_top_videos:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiHeaderTopVideosSharedViewModel.class);
            }

            public final Pair<String, Class<? extends BaseDetailShareVM<?, ?, ?>>> LIZ(05AF r2) {
                switch (this.$t) {
                    case 0:
                        return LIZ$0(this, r2);
                    case 1:
                        return LIZ$1(this, r2);
                    case 2:
                        return LIZ$2(this, r2);
                    case 3:
                        return LIZ$3(this, r2);
                    case 4:
                        return LIZ$4(this, r2);
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        return LIZ$5(this, r2);
                    case 6:
                        return LIZ$6(this, r2);
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        return LIZ$7(this, r2);
                    case 8:
                        return LIZ$8(this, r2);
                    case 9:
                        return LIZ$9(this, r2);
                    case 10:
                        return LIZ$10(this, r2);
                    case 11:
                        return LIZ$11(this, r2);
                    default:
                        return null;
                }
            }
        });
        final int i4 = 6;
        map.put("POI_AI_SUMMARY_ENTRANCE", new 0LZB(i4) { // from class: X.12tr
            public final int $t;

            {
                this.$t = i4;
            }

            public static final Pair LIZ$0(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ls_inner_feed_video:fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), LSInnerFeedVideoSharedVM.class);
            }

            public static final Pair LIZ$1(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_media_landing_inner_feed:");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiMediaLandingInnerFeedSharedVM.class);
            }

            public static final Pair LIZ$10(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_top_videos_page:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiHeaderTopVideosSharedViewModel.class);
            }

            public static final Pair LIZ$11(C1641712tr c1641712tr, 05AF r2) {
                String pagePoiId = r2.getPagePoiId();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_recommend_feature_detail:id=");
                if (pagePoiId == null) {
                    pagePoiId = "";
                }
                sbLIZ.append(pagePoiId);
                return new Pair(02y4.LIZIZ(sbLIZ), PoiRecommendFeatureDetailSharedViewModel.class);
            }

            public static final Pair LIZ$2(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ls_transaction_inner_feed:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiHeaderTopVideosSharedViewModel.class);
            }

            public static final Pair LIZ$3(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_video_list:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiVideoListSharedViewModel.class);
            }

            public static final Pair LIZ$4(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_video_list:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiLimitedVideoListVM.class);
            }

            public static final Pair LIZ$5(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_amusement_list:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiAmusementListSharedVM.class);
            }

            public static final Pair LIZ$6(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_ai_summary:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiAiSummaryListSharedVM.class);
            }

            public static final Pair LIZ$7(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_post_page:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiPostPageShareVM.class);
            }

            public static final Pair LIZ$8(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_limited_post_page:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiPostPageShareVM.class);
            }

            public static final Pair LIZ$9(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_header_top_videos:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiHeaderTopVideosSharedViewModel.class);
            }

            public final Pair<String, Class<? extends BaseDetailShareVM<?, ?, ?>>> LIZ(05AF r2) {
                switch (this.$t) {
                    case 0:
                        return LIZ$0(this, r2);
                    case 1:
                        return LIZ$1(this, r2);
                    case 2:
                        return LIZ$2(this, r2);
                    case 3:
                        return LIZ$3(this, r2);
                    case 4:
                        return LIZ$4(this, r2);
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        return LIZ$5(this, r2);
                    case 6:
                        return LIZ$6(this, r2);
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        return LIZ$7(this, r2);
                    case 8:
                        return LIZ$8(this, r2);
                    case 9:
                        return LIZ$9(this, r2);
                    case 10:
                        return LIZ$10(this, r2);
                    case 11:
                        return LIZ$11(this, r2);
                    default:
                        return null;
                }
            }
        });
        final int i5 = 7;
        map.put("POI_POST_PAGE_ENTRANCE", new 0LZB(i5) { // from class: X.12tr
            public final int $t;

            {
                this.$t = i5;
            }

            public static final Pair LIZ$0(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ls_inner_feed_video:fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), LSInnerFeedVideoSharedVM.class);
            }

            public static final Pair LIZ$1(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_media_landing_inner_feed:");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiMediaLandingInnerFeedSharedVM.class);
            }

            public static final Pair LIZ$10(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_top_videos_page:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiHeaderTopVideosSharedViewModel.class);
            }

            public static final Pair LIZ$11(C1641712tr c1641712tr, 05AF r2) {
                String pagePoiId = r2.getPagePoiId();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_recommend_feature_detail:id=");
                if (pagePoiId == null) {
                    pagePoiId = "";
                }
                sbLIZ.append(pagePoiId);
                return new Pair(02y4.LIZIZ(sbLIZ), PoiRecommendFeatureDetailSharedViewModel.class);
            }

            public static final Pair LIZ$2(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ls_transaction_inner_feed:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiHeaderTopVideosSharedViewModel.class);
            }

            public static final Pair LIZ$3(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_video_list:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiVideoListSharedViewModel.class);
            }

            public static final Pair LIZ$4(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_video_list:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiLimitedVideoListVM.class);
            }

            public static final Pair LIZ$5(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_amusement_list:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiAmusementListSharedVM.class);
            }

            public static final Pair LIZ$6(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_ai_summary:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiAiSummaryListSharedVM.class);
            }

            public static final Pair LIZ$7(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_post_page:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiPostPageShareVM.class);
            }

            public static final Pair LIZ$8(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_limited_post_page:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiPostPageShareVM.class);
            }

            public static final Pair LIZ$9(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_header_top_videos:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiHeaderTopVideosSharedViewModel.class);
            }

            public final Pair<String, Class<? extends BaseDetailShareVM<?, ?, ?>>> LIZ(05AF r2) {
                switch (this.$t) {
                    case 0:
                        return LIZ$0(this, r2);
                    case 1:
                        return LIZ$1(this, r2);
                    case 2:
                        return LIZ$2(this, r2);
                    case 3:
                        return LIZ$3(this, r2);
                    case 4:
                        return LIZ$4(this, r2);
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        return LIZ$5(this, r2);
                    case 6:
                        return LIZ$6(this, r2);
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        return LIZ$7(this, r2);
                    case 8:
                        return LIZ$8(this, r2);
                    case 9:
                        return LIZ$9(this, r2);
                    case 10:
                        return LIZ$10(this, r2);
                    case 11:
                        return LIZ$11(this, r2);
                    default:
                        return null;
                }
            }
        });
        final int i6 = 8;
        map.put("POI_LIMITED_POST_PAGE_ENTRANCE", new 0LZB(i6) { // from class: X.12tr
            public final int $t;

            {
                this.$t = i6;
            }

            public static final Pair LIZ$0(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ls_inner_feed_video:fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), LSInnerFeedVideoSharedVM.class);
            }

            public static final Pair LIZ$1(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_media_landing_inner_feed:");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiMediaLandingInnerFeedSharedVM.class);
            }

            public static final Pair LIZ$10(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_top_videos_page:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiHeaderTopVideosSharedViewModel.class);
            }

            public static final Pair LIZ$11(C1641712tr c1641712tr, 05AF r2) {
                String pagePoiId = r2.getPagePoiId();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_recommend_feature_detail:id=");
                if (pagePoiId == null) {
                    pagePoiId = "";
                }
                sbLIZ.append(pagePoiId);
                return new Pair(02y4.LIZIZ(sbLIZ), PoiRecommendFeatureDetailSharedViewModel.class);
            }

            public static final Pair LIZ$2(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ls_transaction_inner_feed:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiHeaderTopVideosSharedViewModel.class);
            }

            public static final Pair LIZ$3(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_video_list:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiVideoListSharedViewModel.class);
            }

            public static final Pair LIZ$4(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_video_list:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiLimitedVideoListVM.class);
            }

            public static final Pair LIZ$5(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_amusement_list:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiAmusementListSharedVM.class);
            }

            public static final Pair LIZ$6(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_ai_summary:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiAiSummaryListSharedVM.class);
            }

            public static final Pair LIZ$7(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_post_page:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiPostPageShareVM.class);
            }

            public static final Pair LIZ$8(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_limited_post_page:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiPostPageShareVM.class);
            }

            public static final Pair LIZ$9(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_header_top_videos:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiHeaderTopVideosSharedViewModel.class);
            }

            public final Pair<String, Class<? extends BaseDetailShareVM<?, ?, ?>>> LIZ(05AF r2) {
                switch (this.$t) {
                    case 0:
                        return LIZ$0(this, r2);
                    case 1:
                        return LIZ$1(this, r2);
                    case 2:
                        return LIZ$2(this, r2);
                    case 3:
                        return LIZ$3(this, r2);
                    case 4:
                        return LIZ$4(this, r2);
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        return LIZ$5(this, r2);
                    case 6:
                        return LIZ$6(this, r2);
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        return LIZ$7(this, r2);
                    case 8:
                        return LIZ$8(this, r2);
                    case 9:
                        return LIZ$9(this, r2);
                    case 10:
                        return LIZ$10(this, r2);
                    case 11:
                        return LIZ$11(this, r2);
                    default:
                        return null;
                }
            }
        });
        final int i7 = 9;
        map.put("POI_HEADER_TOP_VIDEOS_ENTRANCE", new 0LZB(i7) { // from class: X.12tr
            public final int $t;

            {
                this.$t = i7;
            }

            public static final Pair LIZ$0(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ls_inner_feed_video:fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), LSInnerFeedVideoSharedVM.class);
            }

            public static final Pair LIZ$1(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_media_landing_inner_feed:");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiMediaLandingInnerFeedSharedVM.class);
            }

            public static final Pair LIZ$10(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_top_videos_page:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiHeaderTopVideosSharedViewModel.class);
            }

            public static final Pair LIZ$11(C1641712tr c1641712tr, 05AF r2) {
                String pagePoiId = r2.getPagePoiId();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_recommend_feature_detail:id=");
                if (pagePoiId == null) {
                    pagePoiId = "";
                }
                sbLIZ.append(pagePoiId);
                return new Pair(02y4.LIZIZ(sbLIZ), PoiRecommendFeatureDetailSharedViewModel.class);
            }

            public static final Pair LIZ$2(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ls_transaction_inner_feed:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiHeaderTopVideosSharedViewModel.class);
            }

            public static final Pair LIZ$3(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_video_list:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiVideoListSharedViewModel.class);
            }

            public static final Pair LIZ$4(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_video_list:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiLimitedVideoListVM.class);
            }

            public static final Pair LIZ$5(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_amusement_list:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiAmusementListSharedVM.class);
            }

            public static final Pair LIZ$6(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_ai_summary:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiAiSummaryListSharedVM.class);
            }

            public static final Pair LIZ$7(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_post_page:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiPostPageShareVM.class);
            }

            public static final Pair LIZ$8(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_limited_post_page:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiPostPageShareVM.class);
            }

            public static final Pair LIZ$9(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_header_top_videos:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiHeaderTopVideosSharedViewModel.class);
            }

            public final Pair<String, Class<? extends BaseDetailShareVM<?, ?, ?>>> LIZ(05AF r2) {
                switch (this.$t) {
                    case 0:
                        return LIZ$0(this, r2);
                    case 1:
                        return LIZ$1(this, r2);
                    case 2:
                        return LIZ$2(this, r2);
                    case 3:
                        return LIZ$3(this, r2);
                    case 4:
                        return LIZ$4(this, r2);
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        return LIZ$5(this, r2);
                    case 6:
                        return LIZ$6(this, r2);
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        return LIZ$7(this, r2);
                    case 8:
                        return LIZ$8(this, r2);
                    case 9:
                        return LIZ$9(this, r2);
                    case 10:
                        return LIZ$10(this, r2);
                    case 11:
                        return LIZ$11(this, r2);
                    default:
                        return null;
                }
            }
        });
        final int i8 = 10;
        map.put("POI_TOP_VIDEOS_PAGE_ENTRANCE", new 0LZB(i8) { // from class: X.12tr
            public final int $t;

            {
                this.$t = i8;
            }

            public static final Pair LIZ$0(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ls_inner_feed_video:fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), LSInnerFeedVideoSharedVM.class);
            }

            public static final Pair LIZ$1(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_media_landing_inner_feed:");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiMediaLandingInnerFeedSharedVM.class);
            }

            public static final Pair LIZ$10(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_top_videos_page:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiHeaderTopVideosSharedViewModel.class);
            }

            public static final Pair LIZ$11(C1641712tr c1641712tr, 05AF r2) {
                String pagePoiId = r2.getPagePoiId();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_recommend_feature_detail:id=");
                if (pagePoiId == null) {
                    pagePoiId = "";
                }
                sbLIZ.append(pagePoiId);
                return new Pair(02y4.LIZIZ(sbLIZ), PoiRecommendFeatureDetailSharedViewModel.class);
            }

            public static final Pair LIZ$2(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ls_transaction_inner_feed:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiHeaderTopVideosSharedViewModel.class);
            }

            public static final Pair LIZ$3(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_video_list:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiVideoListSharedViewModel.class);
            }

            public static final Pair LIZ$4(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_video_list:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiLimitedVideoListVM.class);
            }

            public static final Pair LIZ$5(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_amusement_list:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiAmusementListSharedVM.class);
            }

            public static final Pair LIZ$6(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_ai_summary:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiAiSummaryListSharedVM.class);
            }

            public static final Pair LIZ$7(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_post_page:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiPostPageShareVM.class);
            }

            public static final Pair LIZ$8(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_limited_post_page:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiPostPageShareVM.class);
            }

            public static final Pair LIZ$9(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_header_top_videos:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiHeaderTopVideosSharedViewModel.class);
            }

            public final Pair<String, Class<? extends BaseDetailShareVM<?, ?, ?>>> LIZ(05AF r2) {
                switch (this.$t) {
                    case 0:
                        return LIZ$0(this, r2);
                    case 1:
                        return LIZ$1(this, r2);
                    case 2:
                        return LIZ$2(this, r2);
                    case 3:
                        return LIZ$3(this, r2);
                    case 4:
                        return LIZ$4(this, r2);
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        return LIZ$5(this, r2);
                    case 6:
                        return LIZ$6(this, r2);
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        return LIZ$7(this, r2);
                    case 8:
                        return LIZ$8(this, r2);
                    case 9:
                        return LIZ$9(this, r2);
                    case 10:
                        return LIZ$10(this, r2);
                    case 11:
                        return LIZ$11(this, r2);
                    default:
                        return null;
                }
            }
        });
        final int i9 = 11;
        map.put("POI_RECOMMEND_FEATURE_DETAIL_ENTRANCE", new 0LZB(i9) { // from class: X.12tr
            public final int $t;

            {
                this.$t = i9;
            }

            public static final Pair LIZ$0(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ls_inner_feed_video:fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), LSInnerFeedVideoSharedVM.class);
            }

            public static final Pair LIZ$1(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_media_landing_inner_feed:");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiMediaLandingInnerFeedSharedVM.class);
            }

            public static final Pair LIZ$10(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_top_videos_page:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiHeaderTopVideosSharedViewModel.class);
            }

            public static final Pair LIZ$11(C1641712tr c1641712tr, 05AF r2) {
                String pagePoiId = r2.getPagePoiId();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_recommend_feature_detail:id=");
                if (pagePoiId == null) {
                    pagePoiId = "";
                }
                sbLIZ.append(pagePoiId);
                return new Pair(02y4.LIZIZ(sbLIZ), PoiRecommendFeatureDetailSharedViewModel.class);
            }

            public static final Pair LIZ$2(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ls_transaction_inner_feed:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiHeaderTopVideosSharedViewModel.class);
            }

            public static final Pair LIZ$3(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_video_list:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiVideoListSharedViewModel.class);
            }

            public static final Pair LIZ$4(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_video_list:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiLimitedVideoListVM.class);
            }

            public static final Pair LIZ$5(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_amusement_list:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiAmusementListSharedVM.class);
            }

            public static final Pair LIZ$6(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_ai_summary:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiAiSummaryListSharedVM.class);
            }

            public static final Pair LIZ$7(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_post_page:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiPostPageShareVM.class);
            }

            public static final Pair LIZ$8(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_limited_post_page:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiPostPageShareVM.class);
            }

            public static final Pair LIZ$9(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_header_top_videos:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiHeaderTopVideosSharedViewModel.class);
            }

            public final Pair<String, Class<? extends BaseDetailShareVM<?, ?, ?>>> LIZ(05AF r2) {
                switch (this.$t) {
                    case 0:
                        return LIZ$0(this, r2);
                    case 1:
                        return LIZ$1(this, r2);
                    case 2:
                        return LIZ$2(this, r2);
                    case 3:
                        return LIZ$3(this, r2);
                    case 4:
                        return LIZ$4(this, r2);
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        return LIZ$5(this, r2);
                    case 6:
                        return LIZ$6(this, r2);
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        return LIZ$7(this, r2);
                    case 8:
                        return LIZ$8(this, r2);
                    case 9:
                        return LIZ$9(this, r2);
                    case 10:
                        return LIZ$10(this, r2);
                    case 11:
                        return LIZ$11(this, r2);
                    default:
                        return null;
                }
            }
        });
        final int i10 = 0;
        map.put("LS_INNER_FEED_VIDEO_ENTRANCE", new 0LZB(i10) { // from class: X.12tr
            public final int $t;

            {
                this.$t = i10;
            }

            public static final Pair LIZ$0(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ls_inner_feed_video:fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), LSInnerFeedVideoSharedVM.class);
            }

            public static final Pair LIZ$1(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_media_landing_inner_feed:");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiMediaLandingInnerFeedSharedVM.class);
            }

            public static final Pair LIZ$10(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_top_videos_page:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiHeaderTopVideosSharedViewModel.class);
            }

            public static final Pair LIZ$11(C1641712tr c1641712tr, 05AF r2) {
                String pagePoiId = r2.getPagePoiId();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_recommend_feature_detail:id=");
                if (pagePoiId == null) {
                    pagePoiId = "";
                }
                sbLIZ.append(pagePoiId);
                return new Pair(02y4.LIZIZ(sbLIZ), PoiRecommendFeatureDetailSharedViewModel.class);
            }

            public static final Pair LIZ$2(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ls_transaction_inner_feed:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiHeaderTopVideosSharedViewModel.class);
            }

            public static final Pair LIZ$3(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_video_list:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiVideoListSharedViewModel.class);
            }

            public static final Pair LIZ$4(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_video_list:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiLimitedVideoListVM.class);
            }

            public static final Pair LIZ$5(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_amusement_list:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiAmusementListSharedVM.class);
            }

            public static final Pair LIZ$6(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_ai_summary:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiAiSummaryListSharedVM.class);
            }

            public static final Pair LIZ$7(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_post_page:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiPostPageShareVM.class);
            }

            public static final Pair LIZ$8(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_limited_post_page:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiPostPageShareVM.class);
            }

            public static final Pair LIZ$9(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_header_top_videos:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiHeaderTopVideosSharedViewModel.class);
            }

            public final Pair<String, Class<? extends BaseDetailShareVM<?, ?, ?>>> LIZ(05AF r2) {
                switch (this.$t) {
                    case 0:
                        return LIZ$0(this, r2);
                    case 1:
                        return LIZ$1(this, r2);
                    case 2:
                        return LIZ$2(this, r2);
                    case 3:
                        return LIZ$3(this, r2);
                    case 4:
                        return LIZ$4(this, r2);
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        return LIZ$5(this, r2);
                    case 6:
                        return LIZ$6(this, r2);
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        return LIZ$7(this, r2);
                    case 8:
                        return LIZ$8(this, r2);
                    case 9:
                        return LIZ$9(this, r2);
                    case 10:
                        return LIZ$10(this, r2);
                    case 11:
                        return LIZ$11(this, r2);
                    default:
                        return null;
                }
            }
        });
        final int i11 = 1;
        map.put("POI_MEDIA_LANDING_INNER_FEED_ENTRANCE", new 0LZB(i11) { // from class: X.12tr
            public final int $t;

            {
                this.$t = i11;
            }

            public static final Pair LIZ$0(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ls_inner_feed_video:fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), LSInnerFeedVideoSharedVM.class);
            }

            public static final Pair LIZ$1(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_media_landing_inner_feed:");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiMediaLandingInnerFeedSharedVM.class);
            }

            public static final Pair LIZ$10(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_top_videos_page:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiHeaderTopVideosSharedViewModel.class);
            }

            public static final Pair LIZ$11(C1641712tr c1641712tr, 05AF r2) {
                String pagePoiId = r2.getPagePoiId();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_recommend_feature_detail:id=");
                if (pagePoiId == null) {
                    pagePoiId = "";
                }
                sbLIZ.append(pagePoiId);
                return new Pair(02y4.LIZIZ(sbLIZ), PoiRecommendFeatureDetailSharedViewModel.class);
            }

            public static final Pair LIZ$2(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ls_transaction_inner_feed:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiHeaderTopVideosSharedViewModel.class);
            }

            public static final Pair LIZ$3(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_video_list:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiVideoListSharedViewModel.class);
            }

            public static final Pair LIZ$4(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_video_list:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiLimitedVideoListVM.class);
            }

            public static final Pair LIZ$5(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_amusement_list:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiAmusementListSharedVM.class);
            }

            public static final Pair LIZ$6(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_ai_summary:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiAiSummaryListSharedVM.class);
            }

            public static final Pair LIZ$7(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_post_page:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiPostPageShareVM.class);
            }

            public static final Pair LIZ$8(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_limited_post_page:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiPostPageShareVM.class);
            }

            public static final Pair LIZ$9(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_header_top_videos:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiHeaderTopVideosSharedViewModel.class);
            }

            public final Pair<String, Class<? extends BaseDetailShareVM<?, ?, ?>>> LIZ(05AF r2) {
                switch (this.$t) {
                    case 0:
                        return LIZ$0(this, r2);
                    case 1:
                        return LIZ$1(this, r2);
                    case 2:
                        return LIZ$2(this, r2);
                    case 3:
                        return LIZ$3(this, r2);
                    case 4:
                        return LIZ$4(this, r2);
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        return LIZ$5(this, r2);
                    case 6:
                        return LIZ$6(this, r2);
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        return LIZ$7(this, r2);
                    case 8:
                        return LIZ$8(this, r2);
                    case 9:
                        return LIZ$9(this, r2);
                    case 10:
                        return LIZ$10(this, r2);
                    case 11:
                        return LIZ$11(this, r2);
                    default:
                        return null;
                }
            }
        });
        final int i12 = 2;
        map.put("LS_TRANSACTION_INNER_FEED_ENTRANCE", new 0LZB(i12) { // from class: X.12tr
            public final int $t;

            {
                this.$t = i12;
            }

            public static final Pair LIZ$0(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ls_inner_feed_video:fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), LSInnerFeedVideoSharedVM.class);
            }

            public static final Pair LIZ$1(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_media_landing_inner_feed:");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiMediaLandingInnerFeedSharedVM.class);
            }

            public static final Pair LIZ$10(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_top_videos_page:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiHeaderTopVideosSharedViewModel.class);
            }

            public static final Pair LIZ$11(C1641712tr c1641712tr, 05AF r2) {
                String pagePoiId = r2.getPagePoiId();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_recommend_feature_detail:id=");
                if (pagePoiId == null) {
                    pagePoiId = "";
                }
                sbLIZ.append(pagePoiId);
                return new Pair(02y4.LIZIZ(sbLIZ), PoiRecommendFeatureDetailSharedViewModel.class);
            }

            public static final Pair LIZ$2(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ls_transaction_inner_feed:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiHeaderTopVideosSharedViewModel.class);
            }

            public static final Pair LIZ$3(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_video_list:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiVideoListSharedViewModel.class);
            }

            public static final Pair LIZ$4(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_video_list:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiLimitedVideoListVM.class);
            }

            public static final Pair LIZ$5(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_amusement_list:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiAmusementListSharedVM.class);
            }

            public static final Pair LIZ$6(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_ai_summary:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiAiSummaryListSharedVM.class);
            }

            public static final Pair LIZ$7(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_post_page:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiPostPageShareVM.class);
            }

            public static final Pair LIZ$8(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_limited_post_page:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiPostPageShareVM.class);
            }

            public static final Pair LIZ$9(C1641712tr c1641712tr, 05AF r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_header_top_videos:id=");
                sbLIZ.append(r3.getPagePoiId());
                sbLIZ.append(":fragmentid=");
                sbLIZ.append((String) r3.getExtra().get("fragment_id"));
                return new Pair(02y4.LIZIZ(sbLIZ), PoiHeaderTopVideosSharedViewModel.class);
            }

            public final Pair<String, Class<? extends BaseDetailShareVM<?, ?, ?>>> LIZ(05AF r2) {
                switch (this.$t) {
                    case 0:
                        return LIZ$0(this, r2);
                    case 1:
                        return LIZ$1(this, r2);
                    case 2:
                        return LIZ$2(this, r2);
                    case 3:
                        return LIZ$3(this, r2);
                    case 4:
                        return LIZ$4(this, r2);
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        return LIZ$5(this, r2);
                    case 6:
                        return LIZ$6(this, r2);
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        return LIZ$7(this, r2);
                    case 8:
                        return LIZ$8(this, r2);
                    case 9:
                        return LIZ$9(this, r2);
                    case 10:
                        return LIZ$10(this, r2);
                    case 11:
                        return LIZ$11(this, r2);
                    default:
                        return null;
                }
            }
        });
        return map;
    }
}
