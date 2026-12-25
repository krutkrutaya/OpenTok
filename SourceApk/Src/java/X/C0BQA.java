package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BQa, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BQa<V> implements Callable {
    public final /* synthetic */ List<C0BU6> LL;

    public C0BQa(List<C0BU6> list) {
        this.LL = list;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        C751802xm.LIZ("PNSConsentClient@ddc1.notifyConsentRecordsUpdate$1");
        List<C0BU6> list = this.LL;
        synchronized (06Ej.class) {
            ArrayList arrayList = new ArrayList();
            Iterator it = 06Ej.LJ.iterator();
            while (it.hasNext()) {
                08FY r4 = (08FY) it.next();
                String strLIZIZ = r4.LIZIZ();
                if (strLIZIZ != null) {
                    06Ex r0 = 06Ej.LIZJ;
                    if ((r0 != null ? r0 : null).LJ && list != null) {
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            Iterator<T> it2 = list.iterator();
                            while (it2.hasNext()) {
                                if (Intrinsics.LJI(((C0BU6) it2.next()).LIZ, strLIZIZ)) {
                                }
                            }
                        }
                    }
                    06Ej r1 = 06Ej.LIZ;
                    r1.getClass();
                    06EV r9 = 06Ej.LIZ(strLIZIZ, (Map) null);
                    String strLJ = 06Ej.LJ(r1, strLIZIZ);
                    r4.LIZ(r9);
                    arrayList.add(new C0BU6(strLIZIZ, r9, strLJ, null, null, null, 120));
                    break;
                }
                r4.LIZ((06EV) null);
            }
            if (!arrayList.isEmpty()) {
                06Ej.LIZ.getClass();
                0B98 r2 = 06Ej.LJII();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("notify_consent_listener: ");
                sbLIZ.append(arrayList);
                C753602y4.LIZIZ(sbLIZ);
                r2.getClass();
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("PNSConsentClient@ddc1.notifyConsentRecordsUpdate$1");
        return unit;
    }
}
