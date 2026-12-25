package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* renamed from: X.13wy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1576313wy {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(530));

    public static final boolean LIZ(Aweme aweme, boolean z) {
        if (aweme == null) {
            return false;
        }
        AwemeStatistics statistics = aweme.getStatistics();
        boolean z2 = (statistics != null ? statistics.getCommentCount() : 0L) == 0;
        int iIntValue = ((Number) LIZ.getValue()).intValue();
        if (iIntValue == 1) {
            return z2;
        }
        if (iIntValue == 2) {
            return true;
        }
        if (iIntValue != 3) {
            return false;
        }
        return !z;
    }
}
