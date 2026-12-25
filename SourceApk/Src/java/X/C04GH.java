package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04GH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04GH {
    public static boolean LIZIZ;
    public final Map<Class<?>, 0DQb<?>> LIZ = new ConcurrentHashMap();

    public final <T> T LIZ(Class<T> cls) {
        T t;
        0DQb r0 = (0DQb) ((ConcurrentHashMap) this.LIZ).get(cls);
        if (r0 == null || (t = (T) r0.LIZ()) == null || !cls.isAssignableFrom(t.getClass())) {
            return null;
        }
        return t;
    }

    public final <T> void LIZIZ(Class<T> cls, T t) {
        LIZJ(cls, new 0FSB(t));
    }

    public final <T> void LIZJ(Class<T> cls, 0DQb<? extends T> r3) {
        0DQX r0 = (0DQX) ((ConcurrentHashMap) this.LIZ).get(cls);
        if (r0 != null && r0 != r3) {
            r0.release();
        }
        ((ConcurrentHashMap) this.LIZ).put(cls, r3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [T] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v2 */
    public final <T> void LIZLLL(Class<T> cls, T t) {
        if (LIZIZ && Intrinsics.LJI(cls, Context.class) && (t instanceof Context)) {
            Context baseContext = (Context) t;
            while (true) {
                if (baseContext != null) {
                    if (!(baseContext instanceof Activity)) {
                        if (!(baseContext instanceof ContextWrapper)) {
                            break;
                        } else {
                            baseContext = ((ContextWrapper) baseContext).getBaseContext();
                        }
                    } else {
                        t = (T) baseContext;
                        break;
                    }
                } else {
                    break;
                }
            }
        }
        LIZJ(cls, new 0DQe((Object) t));
    }
}
