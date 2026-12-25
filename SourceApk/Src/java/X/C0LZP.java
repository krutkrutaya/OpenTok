package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.MiniDramaCardInfo;
import com.ss.android.ugc.aweme.feed.model.MiniDramaFeedCardStyle;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import kotlin.jvm.internal.AwS24S2000000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lZP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lZP {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Aweme aweme) {
        MiniDramaCardInfo miniDramaCardInfo;
        if (aweme == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
        Integer num = (mPaidContentInfo == null || (miniDramaCardInfo = mPaidContentInfo.getMiniDramaCardInfo()) == null) ? null : miniDramaCardInfo.style;
        int value = MiniDramaFeedCardStyle.MINI_DRAMA_FEED_CARD_STYLE_DEFAULT.getValue();
        if (num != null && num.intValue() == value) {
            return "list_6drama";
        }
        int value2 = MiniDramaFeedCardStyle.MINI_DRAMA_FEED_CARD_STYLE_LIST.getValue();
        if (num == null || num.intValue() != value2) {
            return (num == null || num.intValue() != MiniDramaFeedCardStyle.MINI_DRAMA_FEED_CARD_STYLE_HIGHLIGHT_VIDEO.getValue()) ? _UrlKt.FRAGMENT_ENCODE_SET : "highlight";
        }
        return "list_3drama";
    }

    public static String LIZIZ(Aweme aweme) {
        PaidContentInfo mPaidContentInfo;
        MiniDramaCardInfo miniDramaCardInfo;
        04Iq r0;
        Aweme awemeLJFF;
        ISeriesFeedService iSeriesFeedServiceLIZIZ = 04H7.LIZIZ();
        String str = null;
        return ((aweme == null || (mPaidContentInfo = aweme.getMPaidContentInfo()) == null || (miniDramaCardInfo = mPaidContentInfo.getMiniDramaCardInfo()) == null || (str = miniDramaCardInfo.cardType) == null) && 07DH.LJ((iSeriesFeedServiceLIZIZ == null || (r0 = iSeriesFeedServiceLIZIZ.LIZJ()) == null || (awemeLJFF = r0.LJFF()) == null) ? null : awemeLJFF.getAid())) ? "pgc_drama_dnu_video" : Intrinsics.LJI(str, "drama_guide") ? "pgc_drama_guide_card" : "pgc_drama_dnu_card";
    }

    public static void LIZJ(Aweme aweme, String str, String str2, String str3, String str4) {
        boolean z;
        String str5;
        String str6;
        String strLIZJ;
        PaidContentInfo mPaidContentInfo;
        MiniDramaCardInfo miniDramaCardInfo;
        if (Intrinsics.LJI((aweme == null || (mPaidContentInfo = aweme.getMPaidContentInfo()) == null || (miniDramaCardInfo = mPaidContentInfo.getMiniDramaCardInfo()) == null) ? null : miniDramaCardInfo.cardType, "drama_guide") && Intrinsics.LJI(str, "click")) {
            z = true;
        } else {
            z = false;
            if (LJ(aweme)) {
                return;
            }
        }
        if (z) {
            str5 = "special_shaped_card_click";
            str6 = "92";
        } else {
            str5 = "special_shaped_card";
            str6 = "pgc_drama_dnu_card";
        }
        063X r4 = new 063X();
        063z r2 = 063x.LIZ;
        r4.LJI("enter_from", "homepage_hot", r2);
        r4.LJI("card_id", str6, r2);
        r4.LJI("aweme_id", aweme != null ? aweme.getAid() : null, r2);
        r4.LJI("business_type", "pgc", r2);
        r4.LJI("card_type", "card", r2);
        r4.LJI("action_type", str, r2);
        r4.LJI("click_type", str2, r2);
        r4.LJI("click_position", str3, r2);
        r4.LJI("collection_id", str4, r2);
        r4.LJI("series_card_type", LIZ(aweme), r2);
        if (!Intrinsics.LJI(str, "show")) {
            strLIZJ = 0Skb.LIZJ(aweme, "special_shaped_card");
            if (strLIZJ != null) {
                r4.LJFF("pgc_iap_trace_id", strLIZJ);
            }
        } else if (aweme != null && (strLIZJ = 0Skb.LJ()) != null) {
            0Skb.LIZ(aweme).put("special_shaped_card", strLIZJ);
            new AwS24S2000000_21_I1(strLIZJ, 0);
            r4.LJFF("pgc_iap_trace_id", strLIZJ);
        }
        C047M.LJIIZILJ(str5, r4.LIZ);
    }

    public static boolean LJ(Aweme aweme) {
        PaidContentInfo mPaidContentInfo;
        MiniDramaCardInfo miniDramaCardInfo;
        return aweme == null || !Intrinsics.LJI((aweme == null || (mPaidContentInfo = aweme.getMPaidContentInfo()) == null || (miniDramaCardInfo = mPaidContentInfo.getMiniDramaCardInfo()) == null) ? null : miniDramaCardInfo.cardType, "dnu");
    }
}
