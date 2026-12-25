package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0OUO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OUO implements C0OUN {
    public final /* synthetic */ 05Kr LIZ;
    public final /* synthetic */ 0OBq LIZIZ;
    public final /* synthetic */ long LIZJ;
    public final /* synthetic */ C0OUN LIZLLL;

    public C0OUO(05Kr r1, 0OBq r2, long j, C0OUN c0oun) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = j;
        this.LIZLLL = c0oun;
    }

    @Override // X.C0OUN
    public final void cancel() {
        C0OW6 c0ow6;
        05Kr r1 = this.LIZ;
        if (r1.element) {
            return;
        }
        r1.element = true;
        try {
            List listLIZ = 1IFe.LIZ(this.LIZIZ.snapshot());
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) listLIZ).iterator();
            while (it.hasNext()) {
                C0OWC c0owc = ((1I9u) it.next()).LIZ;
                if (c0owc != null && (c0ow6 = c0owc.LIZ) != null) {
                    arrayList.add(c0ow6);
                }
            }
            C40990OVd.LIZ(this.LIZJ, arrayList);
        } finally {
            this.LIZLLL.cancel();
        }
    }
}
