package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14yf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1841614yf {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(063X r4, Aweme aweme) {
        if (0dRN.LIZ()) {
            Integer numValueOf = aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null;
            if (numValueOf != null) {
                if (numValueOf.intValue() == 150) {
                    r4.LJI("content_type", "photo", 063x.LIZ);
                } else if (numValueOf.intValue() == 0) {
                    r4.LJI("content_type", "video", 063x.LIZ);
                }
            }
        }
    }

    public static String LIZIZ(int i) {
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 5 ? _UrlKt.FRAGMENT_ENCODE_SET : "close_friends" : "only_subscriber" : "friends" : "private" : 0F8H.LIZLLL() ? "followers" : "public";
    }

    public static void LIZJ(int i, int i2, String str, String str2) {
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("event_page", "personal_homepage");
        pairArr[1] = new Pair("auth_type", "ai_remix");
        String str3 = "off";
        pairArr[2] = new Pair("prev_status", i != 1 ? i != 2 ? _UrlKt.FRAGMENT_ENCODE_SET : "off" : "on");
        if (i2 == 1) {
            str3 = "on";
        } else if (i2 != 2) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[3] = new Pair("status", str3);
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[4] = new Pair("group_id", str);
        pairArr[5] = new Pair("ai_function_type", str2);
        C047M.LJIIZILJ("ttcrt_item_authorize_status_change", 02y9.LJIIJJI(pairArr));
    }

    public static void LIZLLL(long j, int i, String str, String str2, boolean z) {
        063X r2 = new 063X();
        063z r3 = 063x.LIZ;
        r2.LJI("enter_from", "privacy_settings", r3);
        r2.LJI("group_id", str, r3);
        r2.LJI("story_type", str2, r3);
        r2.LIZJ(0F8H.LIZLLL() ? 1 : 0, "is_private");
        r2.LJI("to_status", z ? "disabled" : i == 0 ? "on" : "off", r3);
        r2.LIZLLL(j, "duration");
        C047M.LJIIZILJ("disable_video_comment", r2.LIZ);
    }

    public static void LJ(int i, String str, boolean z) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "share_panel", r2);
        r3.LJI("group_id", str, r2);
        r3.LJI("value", z ? "disabled" : i == 1 ? "on" : "off", r2);
        C047M.LJIIZILJ("toggle_post_reuse_content_settings", r3.LIZ);
    }

    public static void LJFF(int i, String str, boolean z) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "share_panel", r2);
        r3.LJI("group_id", str, r2);
        r3.LJI("value", z ? "disabled" : i == 1 ? "on" : "off", r2);
        C047M.LJIIZILJ("toggle_story_reuse_settings", r3.LIZ);
    }

    public static void LJI(int i, String str, String str2, String str3) {
        063X r3 = new 063X();
        r3.LIZJ(i, "muf_cnt");
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str3, r2);
        r3.LJI("enter_method", "click", r2);
        if (!TextUtils.isEmpty(str)) {
            r3.LJFF("group_id", str);
        }
        if (!TextUtils.isEmpty(str2)) {
            r3.LJFF("page_tag", str2);
        }
        C047M.LJIIZILJ("click_mutual_friends_list", r3.LIZ);
    }

    public static void LJII(Aweme aweme, int i, int i2, String str, String str2, String str3, long j, boolean z, String str4) {
        String aid = aweme.getAid();
        063X r2 = new 063X();
        063z r3 = 063x.LIZ;
        r2.LJI("group_id", aid, r3);
        r2.LJI("enter_from", str, r3);
        r2.LJI("impr_id", str2, r3);
        r2.LJI("story type", C4359080l.LJJIJIL(aweme) ? "story" : "post", r3);
        r2.LJFF("from_status", LIZIZ(i));
        r2.LJFF("to_status", LIZIZ(i2));
        if (TextUtils.equals(str, "personal_homepage")) {
            r2.LJFF("tab_name", str3);
        }
        if (str4 == null) {
            str4 = "privacy_button";
        }
        r2.LJFF("click_from", str4);
        r2.LIZJ(0F8H.LIZLLL() ? 1 : 0, "is_private");
        r2.LIZLLL((System.currentTimeMillis() / 1000) - aweme.getCreateTime(), "interval_from_post");
        r2.LIZLLL(j, "duration");
        r2.LJFF("is_allow_pugc_template", z ? "1" : "0");
        r2.LIZJ(0F8H.LIZ().getFriendCount(), "muf_cnt");
        C047M.LJIIZILJ("select_privacy_setting_video", r2.LIZ);
    }
}
