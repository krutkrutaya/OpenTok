package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.series.commonfeed.component.bottombanner.SeriesBottomBannerButtonType;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lBA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lBA {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, Aweme aweme, SeriesBottomBannerButtonType seriesBottomBannerButtonType, String str2) {
        String string;
        PaidContentInfo mPaidContentInfo;
        String aid;
        PaidContentInfo mPaidContentInfo2;
        PaidContentInfo mPaidContentInfo3;
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (aweme == null || (mPaidContentInfo3 = aweme.getMPaidContentInfo()) == null || (string = Long.valueOf(mPaidContentInfo3.getPaidCollectionId()).toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        063X r3 = new 063X();
        063z r4 = 063x.LIZ;
        r3.LJI("enter_from", str2, r4);
        r3.LJI("collection_id", string, r4);
        r3.LJI("button_content", seriesBottomBannerButtonType.name().toLowerCase(Locale.ROOT), r4);
        Long lValueOf = null;
        r3.LJI("series_video_type", aweme != null ? 0A70.LJIIJ(aweme) : null, r4);
        if (aweme != null && (mPaidContentInfo2 = aweme.getMPaidContentInfo()) != null) {
            lValueOf = Long.valueOf(mPaidContentInfo2.getCategory());
        }
        r3.LJ(lValueOf, "series_category");
        if (aweme != null && (aid = aweme.getAid()) != null) {
            str3 = aid;
        }
        r3.LJI("group_id", str3, r4);
        boolean z = true;
        if (aweme == null || (((mPaidContentInfo = aweme.getMPaidContentInfo()) == null || !mPaidContentInfo.isLimitedFreeShortDrama()) && !0ADj.LIZIZ(aweme))) {
            z = false;
        }
        C0lB9.LIZ(r3, z);
        04H7.LIZ(r3);
        if (!Intrinsics.LJI(str2, "paid_series_detail_page")) {
            for (Map.Entry entry : 0Skb.LJFF(0Skb.LIZJ(aweme, "bottom_banner_series_mini_drama")).entrySet()) {
                r3.LJFF((String) entry.getKey(), (String) entry.getValue());
            }
        }
        C047M.LJIIZILJ(str, r3.LIZ);
    }
}
