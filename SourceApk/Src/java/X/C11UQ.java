package X;

import android.view.View;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.data.EventModel;
import com.ss.android.ugc.aweme.slash.data.Node;
import h86.b;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11UQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11UQ {
    public static <T extends BaseComponentData> C11KI LIZ(C11US<T> c11us) {
        C11KI c11kiLJI = 04tK.LJI(c11us);
        if (c11kiLJI instanceof C11KI) {
            return c11kiLJI;
        }
        return null;
    }

    public static <T extends BaseComponentData> String LIZIZ(C11US<T> c11us) {
        StringBuilder sbLIZ = 02y4.LIZ();
        C11KI c11kiK73 = c11us.k73();
        sbLIZ.append(c11kiK73 != null ? Integer.valueOf(0QGJ.LIZJ(Integer.valueOf(c11kiK73.fc()))) : null);
        sbLIZ.append('_');
        String strT1 = c11us.t1();
        if (strT1 == null) {
            strT1 = "";
        }
        sbLIZ.append(strT1);
        sbLIZ.append('_');
        C11KI c11kiK732 = c11us.k73();
        sbLIZ.append(c11kiK732 != null ? Integer.valueOf(0QGJ.LIZJ(Integer.valueOf(c11kiK732.Rc(c11us.t1())))) : null);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static <T extends BaseComponentData> T LIZJ(C11US<T> c11us) {
        C11KI c11kiK73 = c11us.k73();
        if (c11kiK73 == null) {
            return null;
        }
        String strT1 = c11us.t1();
        if (strT1 == null) {
            strT1 = "";
        }
        return (T) c11kiK73.Ry(strT1);
    }

    public static <T extends BaseComponentData> Map<String, EventModel> LIZLLL(C11US<T> c11us) {
        C11KI c11kiK73 = c11us.k73();
        if (c11kiK73 == null) {
            return null;
        }
        String strT1 = c11us.t1();
        if (strT1 == null) {
            strT1 = "";
        }
        return c11kiK73.Ot(strT1);
    }

    public static <T extends BaseComponentData, CONTEXT> C1453612Ba<CONTEXT> LJ(C11US<T> c11us) {
        C11KI c11kiK73 = c11us.k73();
        if (c11kiK73 != null) {
            return c11kiK73.v30();
        }
        return null;
    }

    public static <T extends BaseComponentData> String LJFF(C11US<T> c11us) {
        Node.Config config;
        C11KI c11kiK73 = c11us.k73();
        if (c11kiK73 == null) {
            return null;
        }
        String strT1 = c11us.t1();
        if (strT1 == null) {
            strT1 = "";
        }
        C1248111Tz c1248111TzGJ1 = c11kiK73.GJ1(strT1);
        if (c1248111TzGJ1 == null || (config = c1248111TzGJ1.LJII) == null) {
            return null;
        }
        return config.bizName;
    }

    public static <T extends BaseComponentData> 0SBc LJI(C11US<T> c11us) {
        Node.Config config;
        0SBc r0;
        C11KI c11kiK73 = c11us.k73();
        if (c11kiK73 != null) {
            String strT1 = c11us.t1();
            if (strT1 == null) {
                strT1 = "";
            }
            C1248111Tz c1248111TzGJ1 = c11kiK73.GJ1(strT1);
            if (c1248111TzGJ1 != null && (config = c1248111TzGJ1.LJII) != null && (r0 = config.guidanceParseResult) != null) {
                return r0;
            }
        }
        return 0SBc.LJ;
    }

    public static <T extends BaseComponentData> void LJII(C11US<T> c11us, View view, 03cw r5) {
        Iterator it2 = ((ArrayList) C11NF.LIZ(view, AFwS210S0000000_28_I1.get$arr$(441))).iterator();
        while (it2.hasNext()) {
            RecyclerView recyclerView = (View) it2.next();
            if (recyclerView instanceof 032S) {
                b.LIZJ(recyclerView, r5);
            }
        }
        04mh.LIZIZ(r5, new 0dTO(c11us.t1()), 0dTO.class, "source_default_key");
    }

    public static <T extends BaseComponentData> void LJIIIIZZ(C11US<T> c11us) {
        C11UW c11uwYw;
        C11KI c11kiK73 = c11us.k73();
        if (c11kiK73 == null || (c11uwYw = c11kiK73.yw()) == null) {
            return;
        }
        c11uwYw.LJIIIZ(c11us, c11us.A());
    }

    public static <T extends BaseComponentData> void LJIIIZ(final C11US<T> c11us, String str, final View view) {
        Iterator it2 = c11us.IR().LIZIZ.iterator();
        Object obj = null;
        boolean z = false;
        Object obj2 = null;
        while (true) {
            if (it2.hasNext()) {
                Object next = it2.next();
                if (Intrinsics.LJI(((C12MR) next).LIZLLL.LIZ, str)) {
                    if (z) {
                        break;
                    }
                    z = true;
                    obj2 = next;
                }
            } else if (z) {
                obj = obj2;
            }
        }
        final C12MR c12mr = (C12MR) obj;
        if (c12mr == null) {
            return;
        }
        00fM.x3(view.getViewTreeObserver(), new ViewTreeObserver.OnPreDrawListener() { // from class: X.11UR
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                C11KI c11kiK73;
                C11UU c11uuLIZ;
                ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                if (!view.isAttachedToWindow()) {
                    if (viewTreeObserver.isAlive()) {
                        viewTreeObserver.removeOnPreDrawListener(this);
                        06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnPreDrawListener.class);
                    }
                    return true;
                }
                if (view.getWidth() > 0 && view.getHeight() > 0) {
                    if (viewTreeObserver.isAlive()) {
                        viewTreeObserver.removeOnPreDrawListener(this);
                        06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnPreDrawListener.class);
                    }
                    View viewLIZJ = C11NF.LIZJ(c11us);
                    if (viewLIZJ != null && (c11kiK73 = c11us.k73()) != null && (c11uuLIZ = C11UX.LIZ(c11kiK73)) != null) {
                        c11uuLIZ.LIZ(c12mr, view, viewLIZJ);
                    }
                }
                return true;
            }
        });
    }
}
