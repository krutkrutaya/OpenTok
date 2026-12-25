package X;

import com.ss.android.ugc.aweme.vibefeed.service.VibeService;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* renamed from: X.0mNl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C110220mNl {
    public static final ConcurrentHashMap<String, Map<String, String>> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Map<String, String>> LIZIZ = new ConcurrentHashMap<>();

    public static Map LIZ(String str) {
        0QYd r2 = VibeService.LIZIZ();
        if (r2 == null) {
            return 02y9.LJII();
        }
        C0mQE.LIZIZ.getClass();
        boolean z = C0mQE.LIZ(str) == EnumC110680mPf.STARTED;
        C130330n2u c130330n2u = EnumC130340n2v.Companion;
        Boolean boolValueOf = Boolean.valueOf(z);
        c130330n2u.getClass();
        EnumC130340n2v enumC130340n2vLIZ = C130330n2u.LIZ(boolValueOf);
        C130370n2y c130370n2yLIZ = r2.LIZ(str, enumC130340n2vLIZ);
        return c130370n2yLIZ == null ? 02y9.LJII() : 02y9.LJIIJJI(new Pair[]{new Pair("client_ai_intent_score", String.valueOf(c130370n2yLIZ.LIZJ)), new Pair("client_ai_intent_type", enumC130340n2vLIZ.getTrackingName())});
    }
}
