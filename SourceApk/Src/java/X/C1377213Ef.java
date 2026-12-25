package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13Ef, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1377213Ef {
    public final Function0<C13D4> LIZ = AFwS159S0000000_29_I1.get$arr$(575);
    public final Object LIZIZ = new Object();
    public final Map<String, C1377413Eh> LIZJ = new LinkedHashMap();

    public C1377213Ef(int i) {
    }

    public final void LIZ(String str) {
        C1377413Eh c1377413Eh;
        C1382513Gg c1382513Gg;
        synchronized (this.LIZIZ) {
            c1377413Eh = (C1377413Eh) ((LinkedHashMap) this.LIZJ).get(str);
        }
        if (c1377413Eh == null || (c1382513Gg = c1377413Eh.LIZIZ) == null) {
            return;
        }
        c1382513Gg.LJ();
    }

    public final void LIZIZ(String str) {
        C1377413Eh c1377413Eh;
        C1382513Gg c1382513Gg;
        synchronized (this.LIZIZ) {
            c1377413Eh = (C1377413Eh) ((LinkedHashMap) this.LIZJ).get(str);
        }
        if (c1377413Eh == null || (c1382513Gg = c1377413Eh.LIZIZ) == null) {
            return;
        }
        c1382513Gg.LJI();
    }

    public final void LIZJ(String str) throws 09uT {
        C1377413Eh c1377413EhRemove;
        C1382513Gg c1382513Gg;
        synchronized (this.LIZIZ) {
            c1377413EhRemove = this.LIZJ.remove(str);
        }
        if (c1377413EhRemove == null || (c1382513Gg = c1377413EhRemove.LIZIZ) == null) {
            return;
        }
        c1382513Gg.LIZJ();
    }

    public final synchronized void LIZLLL(String str) {
        ArrayList arrayList = new ArrayList();
        synchronized (this.LIZIZ) {
            Iterator it = ((LinkedHashMap) this.LIZJ).entrySet().iterator();
            while (it.hasNext()) {
                C1377413Eh c1377413Eh = (C1377413Eh) ((Map.Entry) it.next()).getValue();
                if (Intrinsics.LJI(c1377413Eh.LIZ, str)) {
                    it.remove();
                    arrayList.add(c1377413Eh.LIZIZ);
                }
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((C1382513Gg) it2.next()).LIZJ();
        }
    }
}
