package X;

import android.util.LruCache;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0fOe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C146880fOe {
    public static final LruCache<String, 09dS<Unit>> LIZ = new LruCache<>(5);

    public static void LIZ(Integer num, Integer num2, String str) {
        if (num != null && num2 != null) {
            str = 0CLZ.LJI(str, num.intValue(), num2.intValue(), 0DTh.LIVE_POP_CARD);
        }
        LruCache<String, 09dS<Unit>> lruCache = LIZ;
        if (lruCache.get(str) == null) {
            09dY r4 = 0DrL.LIZIZ();
            if (C146890fOf.LIZ) {
                0CxL.LJ(str).LJJIIJ(new C146870fOd(str, r4));
            } else {
                040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new C146860fOc(str, r4, null), 3);
            }
            lruCache.put(str, r4);
        }
    }
}
