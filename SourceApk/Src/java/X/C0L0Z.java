package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.model.PaidContentVideoListResponse;
import kotlin.Pair;

/* renamed from: X.0l0Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l0Z {
    public static final C0l0Z LIZ = new C0l0Z();
    public static final LruCache<Pair<Long, Integer>, Pair<PaidContentVideoListResponse, Long>> LIZIZ;
    public static final LruCache<Long, Integer> LIZJ;

    static {
        C003402zz.LIZ(C0l0Z.class).LIZJ();
        LIZIZ = new LruCache<>(3);
        LIZJ = new LruCache<>(3);
    }

    public static void LIZ(long j) {
        for (Pair<Long, Integer> pair : LIZIZ.snapshot().keySet()) {
            if (((Number) pair.getFirst()).longValue() == j) {
                LIZIZ.remove(pair);
            }
        }
    }
}
