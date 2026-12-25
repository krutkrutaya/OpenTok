package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.ad.settings.AdLandPageGeckoPriorityConfig;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0H9O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H9O extends 02zD implements Function1<0BB4, Long> {
    public C0H9O() {
        super(1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Fae */
    public final Object invoke(Object obj) throws 0Fae {
        Integer numValueOf;
        0BB4 r5 = (0BB4) obj;
        if (!((AdLandPageGeckoPriorityConfig) 1cAK.LIZIZ.getValue()).enablePriority) {
            return null;
        }
        LruCache lruCache = 1FJQ.LIZ;
        Object objLIZ = r5.LIZ(C0GC6.class);
        if (objLIZ == null) {
            throw new 0Fae(C0GC6.class);
        }
        String preloadAdChannel = ((C0GC6) objLIZ).getPreloadAdChannel();
        if (preloadAdChannel == null || preloadAdChannel.length() == 0) {
            numValueOf = null;
        } else {
            LruCache lruCache2 = 1FJQ.LIZ;
            synchronized (lruCache2) {
                1FJR r0 = (1FJR) lruCache2.get(preloadAdChannel);
                numValueOf = Integer.valueOf(r0 != null ? r0.LJIIJ : -1);
            }
        }
        if (numValueOf != null) {
            return Long.valueOf(numValueOf.intValue());
        }
        return null;
    }
}
