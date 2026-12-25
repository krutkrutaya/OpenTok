package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.0C7V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C7V implements C0C7U {
    public final /* synthetic */ C92920CGa LIZ;

    public C0C7V(C92920CGa c92920CGa) {
        this.LIZ = c92920CGa;
    }

    public final void LIZ(String str) {
        C92920CGa c92920CGa = this.LIZ;
        synchronized (c92920CGa) {
            if (c92920CGa.LLJJJ) {
                return;
            }
            if (str == null) {
                Iterator it = ((HashMap) c92920CGa.LLJJIJIL).values().iterator();
                while (it.hasNext()) {
                    ((1V48) it.next()).LIZJ();
                }
                ((HashMap) c92920CGa.LLJJIJIL).clear();
                c92920CGa.LL.LIZJ(new 1V4D());
                return;
            }
            Iterator it2 = ((HashMap) c92920CGa.LLJJIJIL).entrySet().iterator();
            while (it2.hasNext()) {
                1V48 r2 = (1V48) ((Map.Entry) it2.next()).getValue();
                boolean z = r2.LJI() && r2.LIZIZ == null;
                String str2 = r2.LIZIZ;
                if ((str2 != null && str2.equals(str)) || z) {
                    r2.LIZLLL();
                    it2.remove();
                }
            }
        }
    }
}
