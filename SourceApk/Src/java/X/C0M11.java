package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0m11, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m11 {
    public static final Set<String> LIZ = C03BU.LJLZ(new String[]{"slide", "name", "photo"});
    public static final ConcurrentHashMap<String, String> LIZIZ = new ConcurrentHashMap<>();

    public static void LIZ(Aweme aweme) {
        String strLIZJ = LIZJ(aweme);
        if (strLIZJ != null) {
            LIZIZ.remove(strLIZJ);
        }
    }

    public static String LIZIZ(Aweme aweme) {
        String strLIZJ = LIZJ(aweme);
        if (strLIZJ != null) {
            return LIZIZ.get(strLIZJ);
        }
        return null;
    }

    public static String LIZJ(Aweme aweme) {
        Long adId;
        String string;
        if (aweme != null) {
            String aid = aweme.getAid();
            if (aid != null && aid.length() > 0) {
                return aid;
            }
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            if (awemeRawAd != null && (adId = awemeRawAd.getAdId()) != null && (string = adId.toString()) != null && string.length() > 0) {
                return string;
            }
        }
        return null;
    }

    public static void LIZLLL(Aweme aweme, String str) {
        String strLIZJ = LIZJ(aweme);
        if (strLIZJ == null || str == null || !LIZ.contains(str)) {
            return;
        }
        LIZIZ.put(strLIZJ, str);
    }
}
