package X;

import android.app.Activity;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0Cen, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C101090Cen {
    public static final Map<String, Integer> LIZ = C754102y9.LJIILJJIL(new Pair("ITabletDiff.webView", 2), new Pair("ITabletFeed.isOptShareDialog", 2), new Pair("ITabletSearch.getDiscoverCoverViewSize", 2), new Pair("ITabletSearch.getDiscoverBannerHeight", 2), new Pair("ITabletSearch.setDiscoverBannerPadding", 2), new Pair("ITabletSearch.getDiscoverBannerMaxCountAndIndex", 2));

    public static boolean LIZ(String str) {
        Integer num = (Integer) ((LinkedHashMap) LIZ).get(str);
        if (num == null || 2 != num.intValue()) {
            return false;
        }
        02zH r0 = 03md.LIZ;
        return !03md.LJIILIIL((Activity) null);
    }
}
