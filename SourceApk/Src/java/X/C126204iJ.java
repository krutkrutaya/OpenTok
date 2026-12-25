package X;

import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.04iJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C126204iJ {
    public static int LIZ;
    public static boolean LIZIZ;
    public static final List<InterfaceC096404dV> LIZJ = new ArrayList();
    public static final List<Object> LIZLLL = new ArrayList();
    public static final List<1ZkT> LJ = new ArrayList();
    public static final HashMap<Window, Window.OnFrameMetricsAvailableListener> LJFF = new HashMap<>();
    public static final List<1WgH> LJI = new ArrayList();
    public static final C127504iW LJII = new 00G4() { // from class: X.04iW
        public final void onFragmentPaused(FragmentManager fragmentManager, Fragment fragment) {
            super.onFragmentPaused(fragmentManager, fragment);
            if (C103104ea.LIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("current fragment ");
                sbLIZ.append(fragment.getClass().getSimpleName());
                sbLIZ.append(": resume");
                02y4.LIZIZ(sbLIZ);
            }
        }

        public final void onFragmentResumed(FragmentManager fragmentManager, Fragment fragment) {
            Unit unit;
            super.onFragmentResumed(fragmentManager, fragment);
            try {
                039B.LIZ.getClass();
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (039B.LJII) {
                if (0V9c.LIZIZ.contains(fragment.getClass())) {
                    return;
                }
                String simpleName = (String) 0V9c.LIZ.get(fragment.getClass());
                if (simpleName == null) {
                    simpleName = fragment.getClass().getSimpleName();
                }
                Iterator it2 = ((ArrayList) C126204iJ.LJ).iterator();
                while (it2.hasNext()) {
                    ((1ZkT) it2.next()).LIZIZ(simpleName);
                }
                if (C103104ea.LIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("current fragment ");
                    sbLIZ.append(fragment.getClass().getSimpleName());
                    sbLIZ.append(": resume");
                    02y4.LIZIZ(sbLIZ);
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
                030D.exceptionOrNull-impl(unit);
            }
        }
    };

    public static void LIZ(Class cls) {
        Unit unit;
        try {
            String simpleName = (String) 0V9c.LIZ.get(cls);
            if (simpleName == null) {
                simpleName = cls.getSimpleName();
            }
            Iterator it2 = ((ArrayList) LJ).iterator();
            while (it2.hasNext()) {
                ((1ZkT) it2.next()).LIZIZ(simpleName);
            }
            if (C103104ea.LIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("current fragment ");
                sbLIZ.append(cls.getName());
                sbLIZ.append(": onUserVisibleHint true");
                02y4.LIZIZ(sbLIZ);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }
}
