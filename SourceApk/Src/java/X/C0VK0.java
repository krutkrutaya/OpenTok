package X;

import android.util.LruCache;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0vK0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vK0 implements 0CIU<0GIF> {
    public final /* synthetic */ C0vK1 LIZ;
    public final /* synthetic */ 03KJ<0R2p> LIZIZ;
    public final /* synthetic */ C0vK2 LIZJ;

    public C0vK0(C0vK1 c0vK1, 03KJ<0R2p> r2, C0vK2 c0vK2) {
        this.LIZ = c0vK1;
        this.LIZIZ = r2;
        this.LIZJ = c0vK2;
    }

    public final void LIZIZ(0KUm r4) {
        C0vK1 c0vK1 = this.LIZ;
        if (c0vK1 != null) {
            c0vK1.LIZ((0R2p) this.LIZIZ.element, 0drF.UPDATE_MEMBER);
        }
    }

    public final void onSuccess(Object obj) {
        0GIF r6 = (0GIF) obj;
        if (r6 != null) {
            03KJ<0R2p> r4 = this.LIZIZ;
            C0vK2 c0vK2 = this.LIZJ;
            ((0R2p) r4.element).setMember(r6);
            LruCache lruCache = 0J5J.LIZJ;
            if (lruCache.get(c0vK2.LIZ) == null) {
                lruCache.put(c0vK2.LIZ, new ConcurrentHashMap());
            }
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) lruCache.get(c0vK2.LIZ);
            if (concurrentHashMap != null) {
                concurrentHashMap.put(c0vK2.LIZIZ, r4.element);
            }
        }
        C0vK1 c0vK1 = this.LIZ;
        if (c0vK1 != null) {
            c0vK1.LIZ((0R2p) this.LIZIZ.element, 0drF.UPDATE_MEMBER);
        }
    }
}
