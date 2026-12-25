package X;

import java.lang.reflect.Method;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06Ie, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C109806Ie extends 02zD implements Function0<Unit> {
    public C109806Ie() {
        super(0);
    }

    public final Object invoke() {
        03bP.LIZJ(new Runnable() { // from class: X.06Ih
            public static void LIZ() {
                Method declaredMethod;
                C110406Ik c110406Ik = new C110406Ik();
                c110406Ik.LIZ = 30;
                C111106Ir.LJ = new C110606Im(c110406Ik);
                if (C111106Ir.LIZJ) {
                    return;
                }
                C111106Ir.LIZIZ = 00fM.p2();
                try {
                    declaredMethod = Class.forName("android.view.Choreographer").getDeclaredMethod("postCallbackDelayed", Integer.TYPE, Runnable.class, Object.class, Long.TYPE);
                    declaredMethod.setAccessible(true);
                } catch (Throwable unused) {
                    declaredMethod = null;
                }
                C111106Ir.LJIIIZ = declaredMethod;
                while (C111106Ir.LIZ >= 0) {
                    try {
                        Method method = C111106Ir.LJIIIZ;
                        if (method == null) {
                            Intrinsics.LJIILIIL();
                        }
                        03Ir.d0(method, C111106Ir.LIZIZ, new Object[]{Integer.valueOf(C111106Ir.LIZ), C111106Ir.LJIIL, null, 0}, new 03Iq("dzBzEgAjS8/YVFkiQFyFceopgexDhm7+KsQVygj5uIL9Ogz2ccDGSuf+BSb0aPn0zQqWiTEwUDZAPXlsI36WX63bLu4I1jp27ZAXCWfZotz6gtEDPXTQ", (String[]) null));
                        break;
                    } catch (Exception unused2) {
                        int i = C111106Ir.LIZ;
                        if (i == 0) {
                            C111106Ir.LJIIIZ = null;
                        }
                        C111106Ir.LIZ = i - 1;
                    }
                }
                C111106Ir.LIZJ = true;
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PerformanceActivityAssem@39b8.onCreate$2$simbaRunnable$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PerformanceActivityAssem@39b8.onCreate$2$simbaRunnable$1");
                }
                02xm.LIZIZ("PerformanceActivityAssem@39b8.onCreate$2$simbaRunnable$1");
            }
        }, "simbaRunnable", ((Boolean) 05Uo.LJ.getValue()).booleanValue());
        return Unit.LIZ;
    }
}
