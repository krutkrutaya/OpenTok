package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ml.api.MLCommonService;

/* renamed from: X.08T8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08T8 {
    public static final 00X3<String, Aweme> LIZ = new 00X3<>(5);
    public static final C08TA<String> LIZIZ = new C08TA<>();

    public static Aweme LIZ(String str) {
        if (str == null) {
            return null;
        }
        Aweme aweme = (Aweme) LIZ.LIZJ(str);
        if (aweme != null) {
            return aweme;
        }
        MLCommonService.Companion.getClass();
        Aweme awemeLIZ = 04jD.LIZ.getAwemeAdapter() != null ? C515608Vc.LIZ(str) : null;
        LIZIZ(awemeLIZ);
        return awemeLIZ;
    }

    public static void LIZIZ(Aweme aweme) {
        String aid;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            return;
        }
        LIZ.LIZLLL(aid, aweme);
        C08TA<String> c08ta = LIZIZ;
        c08ta.getClass();
        try {
            if (c08ta.LIZ.size() >= 5) {
                c08ta.LIZ.removeLast();
            }
            c08ta.LIZ.addFirst(aid);
        } catch (Throwable th) {
            C248503yQ.LJFF(th, "client_ai_crash");
        }
    }
}
