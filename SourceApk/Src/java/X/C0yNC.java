package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0YNC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YNC implements Runnable {
    public final /* synthetic */ ArrayList LL;

    public C0YNC(String str, ArrayList arrayList) {
        this.LL = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PortraitCenterServiceImpl@3303.onPortraitChanged$$inlined$let$lambda$1");
        try {
            Iterator it2 = this.LL.iterator();
            while (it2.hasNext()) {
                ((C0YND) it2.next()).LIZIZ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PortraitCenterServiceImpl@3303.onPortraitChanged$$inlined$let$lambda$1");
        }
        02xm.LIZIZ("PortraitCenterServiceImpl@3303.onPortraitChanged$$inlined$let$lambda$1");
    }
}
