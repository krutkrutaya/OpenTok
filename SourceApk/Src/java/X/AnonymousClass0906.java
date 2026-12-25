package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import zu4.m;

/* renamed from: X.0906, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0906 {
    public static final C02zH LIZ = C02zF.LIZJ(new AnonymousClass0907());

    public static boolean LIZ() {
        return 05EB.LIZ() ? ((Boolean) LIZ.getValue()).booleanValue() : m.LJIIIZ().LIZJ(31744, "deal_data_miss_phase_two", true, false);
    }

    public static boolean LIZIZ(Aweme aweme) {
        if (!LIZ()) {
            return false;
        }
        if (aweme != null) {
            if (aweme.isAd()) {
                return false;
            }
            if (aweme != null) {
                if (AwemeSaaSExtKt.isLive(aweme)) {
                    return false;
                }
                if (aweme != null && AwemeBizExtKt.isReferralFakeAweme(aweme)) {
                    return false;
                }
            }
        }
        return true;
    }
}
