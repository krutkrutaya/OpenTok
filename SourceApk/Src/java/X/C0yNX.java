package X;

import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.0YNX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YNX implements Runnable {
    public final /* synthetic */ 07zz LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public C0YNX(07zz r1, long j, String str, boolean z, boolean z2) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveCheckStateService@a608.notifyGuaranteeCardConsumed$1");
        try {
            List listLLIIL = 03SI.LLIIL((Set) this.LL.LLJJIJIIJIL.getValue());
            long j = this.LLJJIJI;
            boolean z = this.LLJJIJIIJIL;
            boolean z2 = this.LLJJIJIL;
            Iterator it2 = listLLIIL.iterator();
            while (it2.hasNext()) {
                ((084R) it2.next()).LIZ(j, z, z2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveCheckStateService@a608.notifyGuaranteeCardConsumed$1");
        }
        02xm.LIZIZ("LiveCheckStateService@a608.notifyGuaranteeCardConsumed$1");
    }
}
