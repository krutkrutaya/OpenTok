package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS82S1000000_28_I1;

/* renamed from: X.11MG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11MG {
    public final Map<String, CopyOnWriteArrayList<InterfaceC38190NcR>> LIZ = new LinkedHashMap();
    public final List<C11MH> LIZIZ = new ArrayList();

    public final void LIZ(0SBb r4) {
        C11TV.LJ().LIZIZ(new AwS518S0100000_28_I1(r4, 26));
        List<C11MH> list = this.LIZIZ;
        if (!(list instanceof Collection) || !((ArrayList) list).isEmpty()) {
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                if (((C11MH) it2.next()).onEvent()) {
                    C11TV.LJ().LIZIZ(new AwS518S0100000_28_I1(r4, 27));
                    return;
                }
            }
        }
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) ((LinkedHashMap) this.LIZ).get(r4.getEventName());
        if (copyOnWriteArrayList != null) {
            Iterator it3 = copyOnWriteArrayList.iterator();
            while (it3.hasNext()) {
                ((InterfaceC38190NcR) it3.next()).onEvent(r4);
            }
        }
    }

    public final void LIZIZ(String str, InterfaceC38190NcR interfaceC38190NcR) {
        C11TV.LJ().LIZIZ(new AwS82S1000000_28_I1(str, 0));
        Map<String, CopyOnWriteArrayList<InterfaceC38190NcR>> map = this.LIZ;
        CopyOnWriteArrayList<InterfaceC38190NcR> copyOnWriteArrayList = (CopyOnWriteArrayList) ((LinkedHashMap) map).get(str);
        if (copyOnWriteArrayList == null) {
            copyOnWriteArrayList = new CopyOnWriteArrayList<>();
        }
        copyOnWriteArrayList.add(interfaceC38190NcR);
        map.put(str, copyOnWriteArrayList);
    }

    public final void LIZJ(String str, InterfaceC38190NcR interfaceC38190NcR) {
        C11TV.LJ().LIZIZ(new AwS82S1000000_28_I1(str, 1));
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) ((LinkedHashMap) this.LIZ).get(str);
        if (copyOnWriteArrayList != null) {
            copyOnWriteArrayList.remove(interfaceC38190NcR);
        }
    }
}
