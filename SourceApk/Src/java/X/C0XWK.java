package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XwK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C0XwK implements Function0 {
    public final /* synthetic */ 0AGc LL;
    public final /* synthetic */ List LLJJIJI;

    public /* synthetic */ C0XwK(0AGc r1, List list) {
        this.LL = r1;
        this.LLJJIJI = list;
    }

    public final Object invoke() {
        0AGc r3 = this.LL;
        List list = this.LLJJIJI;
        r3.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Boolean) r3.LIZJ.LJI.invoke(obj)).booleanValue()) {
                arrayList.add(obj);
            }
        }
        r3.LIZIZ.LIZ(new 0CSo(list));
        final ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (!r3.LIZIZ.getState().LIZLLL.contains(next)) {
                arrayList2.add(next);
            }
        }
        if ((!arrayList2.isEmpty()) && r3.LJII) {
            r3.LJIJJLI(03FD.INSTANCE, new 0CGK(arrayList2) { // from class: X.0XwJ
                public final List<String> LIZ;

                {
                    this.LIZ = arrayList2;
                }

                public final boolean equals(Object obj2) {
                    if (this == obj2) {
                        return true;
                    }
                    return (obj2 instanceof C0XwJ) && Intrinsics.LJI(this.LIZ, ((C0XwJ) obj2).LIZ);
                }

                public final int hashCode() {
                    return this.LIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ReleaseSlot(releaseKeys=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            }, (Function0) null);
        }
        return Unit.LIZ;
    }
}
