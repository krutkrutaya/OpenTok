package X;

import android.view.View;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0CwV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C112070CwV {
    public static final Map<C0DGM, C0DGK<?>> LIZ = new LinkedHashMap();
    public static final C112080CwW LIZIZ = new C112080CwW();

    public static long LIZ() {
        List<View> listLIZ = LIZIZ.LIZ();
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLIZ).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            View view = (View) next;
            041q.LIZ.getClass();
            InterfaceC106560Cnc interfaceC106560Cnc = 041q.LJIIIZ;
            if (interfaceC106560Cnc == null || !interfaceC106560Cnc.LJ(view)) {
                arrayList.add(next);
            }
        }
        return arrayList.size();
    }

    public static List LIZIZ(View view) {
        String str;
        ArrayList arrayList = new ArrayList();
        C112080CwW c112080CwW = LIZIZ;
        synchronized (c112080CwW.LIZIZ) {
            0FT9 r0 = c112080CwW.LIZIZ.get(view);
            str = r0 != null ? r0.LIZ : null;
        }
        if (str != null) {
            arrayList.add(str);
        }
        return arrayList;
    }

    public static View LIZJ(String str) {
        Reference reference = (Reference) ((LinkedHashMap) LIZIZ.LIZ).get(str);
        if (reference != null) {
            return (View) reference.get();
        }
        return null;
    }

    public static C0DGK LIZLLL(String str) {
        Map<C0DGM, C0DGK<?>> map = LIZ;
        Object obj = ((LinkedHashMap) LIZIZ.LIZJ).get(str);
        if (obj == null) {
            obj = C0DGM.UNKNOWN;
        }
        return (C0DGK) ((LinkedHashMap) map).get(obj);
    }

    public static 0FTC LJ(String str) {
        C0DGK c0dgkLIZLLL;
        View viewLIZJ = LIZJ(str);
        if (viewLIZJ == null || (c0dgkLIZLLL = LIZLLL(str)) == null) {
            return null;
        }
        return c0dgkLIZLLL.getViewSession(viewLIZJ);
    }

    public static 0FTC LJFF(View view) {
        C0DGK c0dgkLIZLLL;
        List listLIZIZ = LIZIZ(view);
        if (!(!((ArrayList) listLIZIZ).isEmpty()) || (c0dgkLIZLLL = LIZLLL((String) 03SI.LJJL(listLIZIZ))) == null) {
            return null;
        }
        return c0dgkLIZLLL.getViewSession(view);
    }
}
