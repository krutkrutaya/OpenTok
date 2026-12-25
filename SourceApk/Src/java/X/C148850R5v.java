package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.profile.model.User;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.0R5v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C148850R5v {
    public static final C148880R5y LIZ = new AbstractC148870R5x() { // from class: X.0R5y
        @Override // X.AbstractC148870R5x
        public final String LIZJ(Aweme aweme, String str, int i, 0GX6 r7) {
            String str2;
            String str3;
            if (r7 == null || (str2 = r7.LJIIJ) == null) {
                str2 = "";
            }
            if (!TextUtils.isEmpty(str2)) {
                return str2;
            }
            0AVw.Companion.getClass();
            C0DG2 c0dg2LIZIZ = 0AWM.LIZIZ();
            return (c0dg2LIZIZ == null || (str3 = c0dg2LIZIZ.searchId) == null) ? "" : str3;
        }
    };
    public static final C148890R5z LIZIZ = new AbstractC148870R5x() { // from class: X.0R5z
        @Override // X.AbstractC148870R5x
        public final String LIZJ(Aweme aweme, String str, int i, 0GX6 r7) {
            String str2;
            String str3;
            if (r7 == null || (str2 = r7.LJFF) == null) {
                str2 = "";
            }
            if (!TextUtils.isEmpty(str2)) {
                return str2;
            }
            0AVw.Companion.getClass();
            C0DG2 c0dg2LIZIZ = 0AWM.LIZIZ();
            return (c0dg2LIZIZ == null || (str3 = c0dg2LIZIZ.searchKeyword) == null) ? "" : str3;
        }
    };
    public static final C0R60 LIZJ = new AbstractC148870R5x() { // from class: X.0R60
        @Override // X.AbstractC148870R5x
        public final String LIZJ(Aweme aweme, String str, int i, 0GX6 r5) {
            return C0RPI.LIZ(aweme);
        }
    };
    public static final C0R61 LIZLLL = new AbstractC148870R5x() { // from class: X.0R61
        @Override // X.AbstractC148870R5x
        public final String LIZJ(Aweme aweme, String str, int i, 0GX6 r5) {
            return 0GUF.LIZ(aweme != null ? aweme.getAuthor() : null);
        }
    };
    public static final C0R62 LJ = new AbstractC148870R5x() { // from class: X.0R62
        @Override // X.AbstractC148870R5x
        public final String LIZJ(Aweme aweme, String str, int i, 0GX6 r5) {
            Function1 function1;
            String str2;
            return (r5 == null || (function1 = r5.LJJLIIIJ) == null || (str2 = (String) function1.invoke(aweme)) == null) ? "" : str2;
        }
    };
    public static final C0R63 LJFF = new AbstractC148870R5x() { // from class: X.0R63
        @Override // X.AbstractC148870R5x
        public final String LIZJ(Aweme aweme, String str, int i, 0GX6 r5) {
            String str2;
            return (r5 == null || (str2 = r5.LIZLLL) == null) ? "" : str2;
        }
    };
    public static final C0R64 LJI = new AbstractC148870R5x() { // from class: X.0R64
        @Override // X.AbstractC148870R5x
        public final String LIZJ(Aweme aweme, String str, int i, 0GX6 r5) {
            return Intrinsics.LJI(str, "search_result") ? "video_search" : str;
        }
    };
    public static final C0R66 LJII = new AbstractC148870R5x() { // from class: X.0R66
        @Override // X.AbstractC148870R5x
        public final String LIZJ(Aweme aweme, String str, int i, 0GX6 r5) {
            String str2;
            return (r5 == null || (str2 = r5.LJIIJJI) == null) ? "" : str2;
        }
    };
    public static final C0R68 LJIIIIZZ = new AbstractC148870R5x() { // from class: X.0R68
        @Override // X.AbstractC148870R5x
        public final String LIZJ(Aweme aweme, String str, int i, 0GX6 r5) {
            AwemeRawAd awemeRawAdLJJIL;
            Long adId;
            String string;
            return (!05hS.LJJLIL(aweme) || aweme == null || (awemeRawAdLJJIL = 05hS.LJJIL(aweme)) == null || (adId = awemeRawAdLJJIL.getAdId()) == null || (string = adId.toString()) == null) ? "" : string;
        }
    };
    public static final C0R6A LJIIIZ = new AbstractC148870R5x() { // from class: X.0R6A
        @Override // X.AbstractC148870R5x
        public final String LIZJ(Aweme aweme, String str, int i, 0GX6 r5) {
            String str2;
            return (r5 == null || (str2 = r5.LJJJI) == null) ? "" : str2;
        }
    };
    public static final C0R6B LJIIJ = new AbstractC148870R5x() { // from class: X.0R6B
        @Override // X.AbstractC148870R5x
        public final String LIZJ(Aweme aweme, String str, int i, 0GX6 r5) {
            String str2;
            return (r5 == null || (str2 = r5.LJJJ) == null) ? "" : str2;
        }
    };
    public static final C0R6C LJIIJJI = new AbstractC148870R5x() { // from class: X.0R6C
        @Override // X.AbstractC148870R5x
        public final String LIZJ(Aweme aweme, String str, int i, 0GX6 r5) {
            String str2;
            return (r5 == null || (str2 = r5.LJIIIZ) == null) ? "" : str2;
        }
    };
    public static final C0R6D LJIIL = new AbstractC148870R5x() { // from class: X.0R6D
        @Override // X.AbstractC148870R5x
        public final String LIZJ(Aweme aweme, String str, int i, 0GX6 r5) {
            String str2;
            return (r5 == null || (str2 = r5.LJIILJJIL) == null) ? "" : str2;
        }
    };
    public static final C0R6F LJIILIIL = new AbstractC148870R5x() { // from class: X.0R6F
        @Override // X.AbstractC148870R5x
        public final String LIZJ(Aweme aweme, String str, int i, 0GX6 r5) {
            String str2;
            return (r5 == null || (str2 = r5.LJJLIIIJILLIZJL) == null) ? "" : str2;
        }
    };
    public static final C0R6H LJIILJJIL = new AbstractC148870R5x() { // from class: X.0R6H
        @Override // X.AbstractC148870R5x
        public final String LIZJ(Aweme aweme, String str, int i, 0GX6 r7) {
            String aid;
            HashMap searchExtraParams;
            String str2;
            Function1 function1;
            String str3;
            String str4 = "";
            if (C0CCO.LJIILJJIL(aweme)) {
                return "";
            }
            if (aweme == null || (aid = aweme.getAid()) == null) {
                aid = "";
            }
            if (r7 != null && (function1 = r7.LJJLIIIJLLLLLLLZ) != null && (str3 = (String) function1.invoke(aweme)) != null) {
                str4 = str3;
            }
            if (str4.length() > 0) {
                aid = str4;
            }
            return (aweme == null || (searchExtraParams = AwemeBizExtKt.getSearchExtraParams(aweme)) == null || (str2 = (String) searchExtraParams.get("search_item_poi_id")) == null) ? aid : str2;
        }
    };
    public static final C0R6K LJIILL = new AbstractC148870R5x() { // from class: X.0R6K
        @Override // X.AbstractC148870R5x
        public final String LIZJ(Aweme aweme, String str, int i, 0GX6 r5) {
            Function1 function1;
            String str2;
            return (r5 == null || (function1 = r5.LJJLIIJ) == null || (str2 = (String) function1.invoke(aweme)) == null) ? "" : str2;
        }
    };
    public static final C0R6M LJIILLIIL = new AbstractC148870R5x() { // from class: X.0R6M
        @Override // X.AbstractC148870R5x
        public final String LIZJ(Aweme aweme, String str, int i, 0GX6 r5) {
            String str2;
            return (r5 == null || (str2 = r5.LJJII) == null) ? "" : str2;
        }
    };
    public static final C0R6O LJIIZILJ = new AbstractC148870R5x() { // from class: X.0R6O
        @Override // X.AbstractC148870R5x
        public final String LIZJ(Aweme aweme, String str, int i, 0GX6 r5) {
            return String.valueOf(r5 != null ? Integer.valueOf(r5.LJJIIZ) : null);
        }
    };
    public static final C0R6P LJIJ = new AbstractC148870R5x() { // from class: X.0R6P
        @Override // X.AbstractC148870R5x
        public final String LIZJ(Aweme aweme, String str, int i, 0GX6 r5) {
            return C163520Rl0.LIZ(aweme);
        }
    };
    public static final C0R6Q LJIJI = new AbstractC148870R5x() { // from class: X.0R6Q
        @Override // X.AbstractC148870R5x
        public final String LIZJ(Aweme aweme, String str, int i, 0GX6 r5) {
            return "1";
        }
    };
    public static final C0R6R LJIJJ = new AbstractC148870R5x() { // from class: X.0R6R
        @Override // X.AbstractC148870R5x
        public final String LIZJ(Aweme aweme, String str, int i, 0GX6 r5) {
            User author;
            String uid;
            return (aweme == null || (author = aweme.getAuthor()) == null || (uid = author.getUid()) == null) ? "" : uid;
        }
    };
    public static final ConcurrentHashMap<String, WeakReference<0GX6>> LJIJJLI = new ConcurrentHashMap<>();

    public static void LIZ(int i) {
        C148880R5y c148880R5y = LIZ;
        0AkU.LIZJ("search_result_show_video", "search_id", c148880R5y, i);
        C148890R5z c148890R5z = LIZIZ;
        0AkU.LIZJ("search_result_show_video", "search_keyword", c148890R5z, i);
        C0R66 c0r66 = LJII;
        0AkU.LIZJ("search_result_show_video", "impr_id", c0r66, i);
        C0R6D c0r6d = LJIIL;
        0AkU.LIZJ("search_result_show_video", "log_pb", c0r6d, i);
        C0R62 c0r62 = LJ;
        0AkU.LIZJ("search_result_show_video", "search_result_id", c0r62, i);
        C0R60 c0r60 = LIZJ;
        0AkU.LIZJ("search_result_show_video", "video_tag", c0r60, i);
        0AkU.LIZJ("search_result_show_partial", "search_id", c148880R5y, i);
        0AkU.LIZJ("search_result_show_partial", "search_keyword", c148890R5z, i);
        0AkU.LIZJ("search_result_show_partial", "impr_id", c0r66, i);
        0AkU.LIZJ("search_result_show_partial", "log_pb", c0r6d, i);
        0AkU.LIZJ("search_result_show_partial", "search_result_id", c0r62, i);
        0AkU.LIZJ("search_result_show_partial", "video_tag", c0r60, i);
        0AkU.LIZJ("search_result_show", "search_id", c148880R5y, i);
        0AkU.LIZJ("search_result_show", "search_keyword", c148890R5z, i);
        0AkU.LIZJ("search_result_show", "impr_id", c0r66, i);
        0AkU.LIZJ("search_result_show", "log_pb", c0r6d, i);
        0AkU.LIZJ("search_result_show", "search_result_id", c0r62, i);
        C134170Qel c134170Qel = C134170Qel.LIZIZ;
        C0R63 c0r63 = LJFF;
        c134170Qel.LJIIJ("search_result_show", c0r63, i);
        0AkU.LIZJ("search_result_click", "search_id", c148880R5y, i);
        0AkU.LIZJ("search_result_click", "search_keyword", c148890R5z, i);
        0AkU.LIZJ("search_result_click", "impr_id", c0r66, i);
        0AkU.LIZJ("search_result_click", "log_pb", c0r6d, i);
        0AkU.LIZJ("search_result_click", "search_result_id", c0r62, i);
        c134170Qel.LJIIJ("search_result_click", c0r63, i);
        0AkU.LIZJ("feed_enter", "video_tag", c0r60, i);
        C0R61 c0r61 = LIZLLL;
        0AkU.LIZJ("feed_enter", "user_tag", c0r61, i);
        0AkU.LIZJ("feed_enter", "search_id", c148880R5y, i);
        0AkU.LIZJ("feed_enter", "search_keyword", c148890R5z, i);
        0AkU.LIZJ("feed_enter", "search_result_id", c0r62, i);
        0AkU.LIZJ("feed_enter", "impr_id", c0r66, i);
        0AkU.LIZJ("feed_enter", "log_pb", c0r6d, i);
        C0R6M c0r6m = LJIILLIIL;
        0AkU.LIZJ("feed_enter", "token_type", c0r6m, i);
        C0R6P c0r6p = LJIJ;
        0AkU.LIZJ("feed_enter", "anchor_info", c0r6p, i);
        0AkU.LIZJ("video_play", "video_tag", c0r60, i);
        0AkU.LIZJ("video_play", "user_tag", c0r61, i);
        0AkU.LIZJ("video_play", "search_id", c148880R5y, i);
        0AkU.LIZJ("video_play", "search_keyword", c148890R5z, i);
        0AkU.LIZJ("video_play", "search_result_id", c0r62, i);
        0AkU.LIZJ("video_play", "impr_id", c0r66, i);
        0AkU.LIZJ("video_play", "log_pb", c0r6d, i);
        C0R6F c0r6f = LJIILIIL;
        0AkU.LIZJ("video_play", "list_result_type", c0r6f, i);
        C0R6H c0r6h = LJIILJJIL;
        0AkU.LIZJ("video_play", "list_item_id", c0r6h, i);
        C0R6K c0r6k = LJIILL;
        0AkU.LIZJ("video_play", "search_third_item_id", c0r6k, i);
        0AkU.LIZJ("video_play", "token_type", c0r6m, i);
        C0R6O c0r6o = LJIIZILJ;
        0AkU.LIZJ("video_play", "is_quote_video", c0r6o, i);
        0AkU.LIZJ("video_play", "anchor_info", c0r6p, i);
        0AkU.LIZJ("play_time", "video_tag", c0r60, i);
        0AkU.LIZJ("play_time", "user_tag", c0r61, i);
        0AkU.LIZJ("play_time", "search_id", c148880R5y, i);
        0AkU.LIZJ("play_time", "search_keyword", c148890R5z, i);
        0AkU.LIZJ("play_time", "search_result_id", c0r62, i);
        0AkU.LIZJ("play_time", "impr_id", c0r66, i);
        C0R6A c0r6a = LJIIIZ;
        0AkU.LIZJ("play_time", "req_visual_unified_tag_id", c0r6a, i);
        C0R68 c0r68 = LJIIIIZZ;
        0AkU.LIZJ("play_time", "ad_id", c0r68, i);
        C0R6B c0r6b = LJIIJ;
        0AkU.LIZJ("play_time", "vs_result_feed_impr_id", c0r6b, i);
        0AkU.LIZJ("play_time", "log_pb", c0r6d, i);
        0AkU.LIZJ("play_time", "list_result_type", c0r6f, i);
        0AkU.LIZJ("play_time", "list_item_id", c0r6h, i);
        0AkU.LIZJ("play_time", "is_quote_video", c0r6o, i);
        0AkU.LIZJ("play_time", "search_third_item_id", c0r6k, i);
        0AkU.LIZJ("play_time", "token_type", c0r6m, i);
        0AkU.LIZJ("play_time", "anchor_info", c0r6p, i);
        0AkU.LIZJ("video_play_finish", "video_tag", c0r60, i);
        0AkU.LIZJ("video_play_finish", "user_tag", c0r61, i);
        0AkU.LIZJ("video_play_finish", "search_id", c148880R5y, i);
        0AkU.LIZJ("video_play_finish", "is_quote_video", c0r6o, i);
        0AkU.LIZJ("video_play_finish", "search_keyword", c148890R5z, i);
        0AkU.LIZJ("video_play_finish", "search_result_id", c0r62, i);
        0AkU.LIZJ("video_play_finish", "impr_id", c0r66, i);
        0AkU.LIZJ("video_play_finish", "req_visual_unified_tag_id", c0r6a, i);
        0AkU.LIZJ("video_play_finish", "ad_id", c0r68, i);
        0AkU.LIZJ("video_play_finish", "vs_result_feed_impr_id", c0r6b, i);
        0AkU.LIZJ("video_play_finish", "log_pb", c0r6d, i);
        0AkU.LIZJ("video_play_finish", "list_result_type", c0r6f, i);
        0AkU.LIZJ("video_play_finish", "list_item_id", c0r6h, i);
        0AkU.LIZJ("video_play_finish", "search_third_item_id", c0r6k, i);
        0AkU.LIZJ("video_play_finish", "token_type", c0r6m, i);
        0AkU.LIZJ("video_play_finish", "anchor_info", c0r6p, i);
        0AkU.LIZJ("enter_personal_detail", "video_tag", c0r60, i);
        0AkU.LIZJ("enter_personal_detail", "user_tag", c0r61, i);
        0AkU.LIZJ("enter_personal_detail", "search_id", c148880R5y, i);
        0AkU.LIZJ("enter_personal_detail", "search_keyword", c148890R5z, i);
        0AkU.LIZJ("enter_personal_detail", "search_result_id", c0r62, i);
        0AkU.LIZJ("enter_personal_detail", "impr_id", c0r66, i);
        0AkU.LIZJ("enter_tag_detail", "search_id", c148880R5y, i);
        0AkU.LIZJ("enter_tag_detail", "search_keyword", c148890R5z, i);
        0AkU.LIZJ("enter_tag_detail", "search_result_id", c0r62, i);
        0AkU.LIZJ("enter_tag_detail", "impr_id", c0r66, i);
        0AkU.LIZJ("enter_music_detail", "search_id", c148880R5y, i);
        0AkU.LIZJ("enter_music_detail", "search_keyword", c148890R5z, i);
        0AkU.LIZJ("enter_music_detail", "search_result_id", c0r62, i);
        0AkU.LIZJ("enter_music_detail", "impr_id", c0r66, i);
        0AkU.LIZJ("follow", "search_id", c148880R5y, i);
        0AkU.LIZJ("follow", "search_keyword", c148890R5z, i);
        0AkU.LIZJ("follow", "search_result_id", c0r62, i);
        0AkU.LIZJ("follow", "impr_id", c0r66, i);
        0AkU.LIZJ("like", "search_id", c148880R5y, i);
        0AkU.LIZJ("like", "search_keyword", c148890R5z, i);
        0AkU.LIZJ("like", "search_result_id", c0r62, i);
        0AkU.LIZJ("like", "impr_id", c0r66, i);
        C0R6R c0r6r = LJIJJ;
        0AkU.LIZJ("like", "to_user_id", c0r6r, i);
        0AkU.LIZJ("like_cancel", "search_id", c148880R5y, i);
        0AkU.LIZJ("like_cancel", "search_keyword", c148890R5z, i);
        0AkU.LIZJ("like_cancel", "search_type", c0r63, i);
        0AkU.LIZJ("like_cancel", "search_result_id", c0r62, i);
        0AkU.LIZJ("like_cancel", "impr_id", c0r66, i);
        0AkU.LIZJ("like_cancel", "is_search_scene", LJIJI, i);
        0AkU.LIZJ("like_cancel", "to_user_id", c0r6r, i);
        0AkU.LIZJ("click_comment_button", "search_id", c148880R5y, i);
        0AkU.LIZJ("click_comment_button", "search_keyword", c148890R5z, i);
        0AkU.LIZJ("click_comment_button", "search_result_id", c0r62, i);
        0AkU.LIZJ("click_comment_button", "impr_id", c0r66, i);
        0AkU.LIZJ("click_comment_button", "search_type", c0r63, i);
        0AkU.LIZJ("post_comment", "search_id", c148880R5y, i);
        0AkU.LIZJ("post_comment", "search_keyword", c148890R5z, i);
        0AkU.LIZJ("post_comment", "search_result_id", c0r62, i);
        0AkU.LIZJ("post_comment", "impr_id", c0r66, i);
        0AkU.LIZJ("click_more_button", "search_id", c148880R5y, i);
        0AkU.LIZJ("click_more_button", "search_keyword", c148890R5z, i);
        0AkU.LIZJ("click_more_button", "search_result_id", c0r62, i);
        0AkU.LIZJ("click_more_button", "impr_id", c0r66, i);
        0AkU.LIZJ("click_more_button", "search_type", c0r63, i);
        0AkU.LIZJ("like_comment", "search_id", c148880R5y, i);
        0AkU.LIZJ("like_comment", "search_keyword", c148890R5z, i);
        0AkU.LIZJ("like_comment", "search_type", c0r63, i);
        0AkU.LIZJ("cancel_like_comment", "search_id", c148880R5y, i);
        0AkU.LIZJ("cancel_like_comment", "search_keyword", c148890R5z, i);
        0AkU.LIZJ("cancel_like_comment", "search_type", c0r63, i);
        0AkU.LIZJ("share_video", "search_id", c148880R5y, i);
        0AkU.LIZJ("share_video", "search_keyword", c148890R5z, i);
        0AkU.LIZJ("share_video", "search_result_id", c0r62, i);
        0AkU.LIZJ("share_video", "impr_id", c0r66, i);
        0AkU.LIZJ("search_video_play_finish", "search_id", c148880R5y, i);
        0AkU.LIZJ("search_video_play_finish", "impr_id", c0r66, i);
        0AkU.LIZJ("search_video_play", "search_id", c148880R5y, i);
        0AkU.LIZJ("search_video_play", "impr_id", c0r66, i);
        0AkU.LIZJ("search_play_time", "search_id", c148880R5y, i);
        0AkU.LIZJ("search_play_time", "impr_id", c0r66, i);
        0AkU.LIZJ("search_follow", "search_id", c148880R5y, i);
        0AkU.LIZJ("search_follow", "impr_id", c0r66, i);
        0AkU.LIZJ("tiktok_video_anchor_view", "search_id", c148880R5y, i);
        0AkU.LIZJ("tiktok_video_anchor_view", "search_result_id", c0r62, i);
        C0R64 c0r64 = LJI;
        0AkU.LIZJ("tiktok_video_anchor_view", "enter_from", c0r64, i);
        0AkU.LIZJ("tiktok_video_anchor_click", "search_id", c148880R5y, i);
        0AkU.LIZJ("tiktok_video_anchor_click", "search_result_id", c0r62, i);
        0AkU.LIZJ("tiktok_video_anchor_click", "enter_from", c0r64, i);
        0AkU.LIZJ("tiktokec_product_show", "search_id", c148880R5y, i);
        0AkU.LIZJ("tiktokec_product_show", "search_result_id", c0r62, i);
        0AkU.LIZJ("tiktokec_product_show", "enter_from", c0r64, i);
        0AkU.LIZJ("tiktokec_product_click", "search_id", c148880R5y, i);
        0AkU.LIZJ("tiktokec_product_click", "search_result_id", c0r62, i);
        0AkU.LIZJ("tiktokec_product_click", "enter_from", c0r64, i);
        0AkU.LIZJ("tiktokec_enter_product_detail", "search_id", c0r62, i);
        0AkU.LIZJ("tiktokec_enter_product_detail", "search_result_id", c0r62, i);
        0AkU.LIZJ("tiktokec_enter_product_detail", "enter_from", c0r64, i);
        0AkU.LIZJ("tiktokec_enter_product_detail", "enter_method", LJIIJJI, i);
    }

    public static void LIZIZ(0GX6 r3) {
        0GXm r0 = 0GXq.LIZ();
        Map mapLIZJ = r0 != null ? r0.LIZJ() : null;
        if (r3 != null) {
            if (mapLIZJ != null) {
                mapLIZJ.put(0GYA.class.getSimpleName(), new WeakReference(r3));
            }
        } else if (mapLIZJ != null) {
            mapLIZJ.remove(0GYA.class.getSimpleName());
        }
    }
}
