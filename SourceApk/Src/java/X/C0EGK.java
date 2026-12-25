package X;

import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EGK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EGK {
    public static volatile 08GO[] LIZ = new 08GO[0];
    public static final Object LIZIZ = new Object();
    public static final C0EGL LIZJ = new 08GO() { // from class: X.0EGL
        public final void LIZ(String str) {
            for (08GO r0 : C0EGK.LIZ) {
                r0.LIZ(str);
            }
        }

        public final void LIZIZ(String str) {
            for (08GO r0 : C0EGK.LIZ) {
                r0.LIZIZ(str);
            }
        }
    };

    public static final void LIZ(08GO r3) {
        synchronized (LIZIZ) {
            if (03BU.LJIL(r3, LIZ)) {
                return;
            }
            LIZ = (08GO[]) 02y3.LJIILIIL(r3, LIZ);
            boolean z = 039B.LJ;
            02xp.LIZLLL = true;
            02xp.LJ = LIZJ;
            if (039B.LJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("addInterceptor, interceptor is: ");
                sbLIZ.append(r3);
                sbLIZ.append(", size is ");
                sbLIZ.append(LIZ.length);
                02y4.LIZIZ(sbLIZ);
            }
        }
    }

    public static final void LIZIZ(08GO r8) {
        synchronized (LIZIZ) {
            08GO[] r6 = LIZ;
            ArrayList arrayList = new ArrayList();
            for (08GO r1 : r6) {
                if (!Intrinsics.LJI(r1, r8)) {
                    arrayList.add(r1);
                }
            }
            LIZ = (08GO[]) arrayList.toArray(new 08GO[0]);
            if (039B.LJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("removeInterceptor, interceptor is: ");
                sbLIZ.append(r8);
                sbLIZ.append(", size is ");
                sbLIZ.append(LIZ.length);
                02y4.LIZIZ(sbLIZ);
            }
            if (LIZ.length == 0) {
                02xp.LIZLLL = false;
                02xp.LJ = null;
                boolean z = 039B.LJ;
            }
        }
    }
}
