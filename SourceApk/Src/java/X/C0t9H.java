package X;

import java.util.HashMap;

/* renamed from: X.0T9H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T9H {
    public static final 03CW LIZ(05rq r1, final 03C7 r2) {
        return (03CW) (r2 instanceof C0T9I ? r1.LJL(r2) : r1.LJL(new 03C7<T>(r2) { // from class: X.0T9I
            public final 03C7<T> LL;

            {
                this.LL = r2;
            }

            public final void accept(T t) {
                C751802xm.LIZ("SafeConsumer@15c8.accept");
                try {
                    this.LL.accept(t);
                } catch (Throwable th) {
                    HashMap map = new HashMap();
                    map.put("stack", C0Bd0.LIZIZ(th));
                    03yQ.LJI(new 1XDc(), String.valueOf(02zz.LIZ(this.LL.getClass()).LIZJ()), map);
                }
                C751802xm.LIZIZ("SafeConsumer@15c8.accept");
            }
        }));
    }
}
