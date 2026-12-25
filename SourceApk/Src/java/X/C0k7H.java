package X;

import android.app.Activity;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0K7H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K7H {
    public static final Map<Integer, String> LIZ = new LinkedHashMap();

    public static View LIZ(LayoutInflater layoutInflater, int i, ViewGroup viewGroup, boolean z, int i2) {
        Context context;
        Activity activityLIZ;
        if ((i2 & 8) != 0) {
            z = false;
        }
        if (viewGroup == null || (context = viewGroup.getContext()) == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return 00fM.xe(i, layoutInflater, viewGroup, z);
        }
        ((LinkedHashMap) LIZ).get(Integer.valueOf(i));
        C63300KaD c63300KaD = new C63300KaD(i, activityLIZ, viewGroup, z);
        01I2.LIZ(i, activityLIZ);
        System.currentTimeMillis();
        View view = (View) c63300KaD.invoke();
        System.currentTimeMillis();
        return view;
    }

    public static void LIZIZ() {
        Iterator it = ((LinkedHashMap) LIZ).keySet().iterator();
        while (it.hasNext()) {
            01I2.LJIIIIZZ(((Number) it.next()).intValue());
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void LIZJ(04Oa r4, int... iArr) throws 09uT {
        if (r4 != null) {
            if (r4 instanceof 05Xy) {
                05Xy r1 = (05Xy) r4;
                if (r1.LIZLLL.isFinishing() || r1.LIZLLL.isDestroyed()) {
                    return;
                }
            } else if (r4 instanceof 04d6) {
                04J8 r12 = ((04d6) r4).LIZLLL;
                if (SAFExtensionKt.LJIJI(r12) || r12.qV()) {
                    return;
                }
            } else {
                if (!(r4 instanceof 05bb)) {
                    throw new 09uT();
                }
                if (((05bb) r4).LIZLLL.mViewDestroyed) {
                    return;
                }
            }
            for (int i : iArr) {
                01I2.LJI(i, r4.LJIIIIZZ());
            }
        }
    }
}
