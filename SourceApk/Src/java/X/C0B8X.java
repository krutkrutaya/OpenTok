package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0B8X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B8X implements InterfaceC72690B5z {
    public final List<06bU> LIZ = new ArrayList();

    @Override // X.InterfaceC72690B5z
    public final List<06bU> LIZ(List<? extends Class<? extends C0A7V>> list) {
        List<06bU> list2 = this.LIZ;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) list2).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (03SI.LJJJJJL(next.getClass(), list)) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    public final void LIZIZ(06bU r2) {
        if (r2 != null) {
            ((ArrayList) this.LIZ).add(r2);
        }
    }
}
