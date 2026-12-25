package X;

import android.util.LruCache;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0fOi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C146920fOi {
    public static final LruCache<String, 09dS<Unit>> LIZ = new LruCache<>(5);

    public static void LIZ(String str, Integer num, Integer num2, 0DTh r9) {
        if (num != null && num2 != null) {
            str = 1D35.LIZLLL(str, num.intValue(), num2.intValue(), r9);
        }
        LruCache<String, 09dS<Unit>> lruCache = LIZ;
        if (lruCache.get(str) == null) {
            09dY r4 = 0DrL.LIZIZ();
            if (C146890fOf.LIZ) {
                0CxL.LJ(str).LJJIIJ(new C146900fOg(str, r4));
            } else {
                040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new C146910fOh(str, r4, null), 3);
            }
            lruCache.put(str, r4);
        }
    }
}
