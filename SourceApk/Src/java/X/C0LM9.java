package X;

import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* renamed from: X.0lM9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lM9 {
    public static final C0lM9 LIZ = new C0lM9();
    public static final ConcurrentHashMap<String, List<String>> LIZIZ;

    static {
        C003402zz.LIZ(C0lM9.class).LIZJ();
        LIZIZ = new ConcurrentHashMap<>();
    }

    public static void LIZ(String str) {
        Object c030f;
        try {
            c030f = (List) LIZIZ.remove(str);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            06wZ.LIZ(thM5exceptionOrNullimpl, "fragment_recorder_removeFragmentRecords_error", 02y9.LJIILJJIL(new Pair[]{new Pair("activityName", str)}));
        }
    }
}
