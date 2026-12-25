package X;

import com.ss.ttvideoengine.TTVideoEngine;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.044Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C044Q {
    public static volatile C044Q LIZIZ;
    public final Map<Integer, WeakReference<TTVideoEngine>> LIZ = new ConcurrentHashMap();

    public static C044Q LIZIZ() {
        if (LIZIZ == null) {
            synchronized (C044Q.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C044Q();
                }
            }
        }
        return LIZIZ;
    }

    public final void LIZ(TTVideoEngine tTVideoEngine) {
        if (tTVideoEngine == null) {
            return;
        }
        if (((ConcurrentHashMap) this.LIZ).containsKey(Integer.valueOf(tTVideoEngine.hashCode()))) {
            return;
        }
        ((ConcurrentHashMap) this.LIZ).put(Integer.valueOf(tTVideoEngine.hashCode()), new WeakReference(tTVideoEngine));
    }
}
