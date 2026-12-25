package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0uXU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uXU implements InterfaceC54340FjA<Void> {
    public final /* synthetic */ C32220Eoa LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ 0KWh LIZJ;

    public C0uXU(int i, C32220Eoa c32220Eoa, 0KWh r3) {
        this.LIZJ = r3;
        this.LIZ = c32220Eoa;
        this.LIZIZ = i;
    }

    @Override // X.InterfaceC54340FjA
    public final Void LIZ() {
        C32220Eoa c32220Eoa = this.LIZ;
        if (c32220Eoa != null && this.LIZIZ == 0Hkm.LIZ) {
            this.LIZJ.LLJJIJI.add(c32220Eoa);
            if (this.LIZJ.LLJJIJI.size() > 3000) {
                0KWh r2 = this.LIZJ;
                r2.LLJJIJI = r2.LLJJIJI.toSubList(0, 3000);
            }
        }
        Iterator it = ((ArrayList) this.LIZJ.LJIIIIZZ()).iterator();
        while (it.hasNext()) {
            ((0Bgq) it.next()).Xs(this.LIZ, this.LIZIZ);
        }
        return null;
    }
}
