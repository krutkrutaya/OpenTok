package X;

import android.os.Build;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Ttx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C04430Ttx {
    public final 02zH LIZ = 02zF.LIZJ(new C04450Ttz());

    public C04430Ttx() {
        LIZJ(C0Tu2.class, new C0Tu2() { // from class: X.0Tu5
            @Override // X.C0Tu1
            public final void LLIIIZ() {
            }

            @Override // X.C0Tu1
            public final void LLILZLL() {
            }
        });
        LIZJ(C0Tu7.class, new C0Tu7() { // from class: X.0Tu9
            @Override // X.C0Tu1
            public final void LLIIIZ() {
            }

            @Override // X.C0Tu1
            public final void LLILZLL() {
            }
        });
        LIZJ(C0TuB.class, new C0TuB() { // from class: X.0TuD
            public final 02zH LL = 02zF.LIZJ(new C0TuF());

            @Override // X.C0TuB
            public final void LJIIIIZZ(Class cls, 1LJ3 r4) {
                if (Build.VERSION.SDK_INT >= 24) {
                    ((ConcurrentHashMap) this.LL.getValue()).remove(cls, r4);
                } else {
                    ((ConcurrentHashMap) this.LL.getValue()).remove(cls);
                }
            }

            @Override // X.C0TuB
            public final <T> T LJIIIZ(Class<T> cls) {
                T t = (T) ((ConcurrentHashMap) this.LL.getValue()).get(cls);
                if (t != null) {
                    return t;
                }
                0AH5.LIZ().getClass();
                return (T) 0AH5.LIZLLL(cls);
            }

            @Override // X.C0TuB
            public final void LJIIJ(Class cls, 1LJ3 r3) {
                ((ConcurrentHashMap) this.LL.getValue()).put(cls, r3);
            }

            @Override // X.C0Tu1
            public final void LLIIIZ() {
            }

            @Override // X.C0Tu1
            public final void LLILZLL() {
            }
        });
    }

    public final <T extends C0Tu1> T LIZ(Class<T> cls) {
        T t = (T) LIZIZ().get(cls);
        if (t == null || !cls.isInstance(t)) {
            return null;
        }
        return t;
    }

    public final ConcurrentHashMap<Class<?>, C0Tu1> LIZIZ() {
        return (ConcurrentHashMap) this.LIZ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <T extends C0Tu1> void LIZJ(Class<T> cls, T t) {
        LIZIZ().put(cls, t);
        t.LLILZLL();
    }

    public final <T extends C0Tu1> void LIZLLL(Class<T> cls, T t) {
        if (Build.VERSION.SDK_INT >= 24) {
            LIZIZ().remove(cls, t);
        } else {
            LIZIZ().remove(cls);
        }
        t.LLIIIZ();
    }
}
