package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.04oQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C164104oQ {
    public final /* synthetic */ C155304n0 LIZ;

    public C164104oQ(C155304n0 c155304n0) {
        this.LIZ = c155304n0;
    }

    public final void LIZ(List list) {
        ((ArrayList) this.LIZ.LIZLLL).addAll(list);
        if (this.LIZ.LIZIZ.LLJJIJIL.LIZ.get() == 1 || this.LIZ.LIZIZ.LLJJIJIL.LIZ.get() == 2) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                ((03e4) it2.next()).preload();
            }
        }
    }
}
