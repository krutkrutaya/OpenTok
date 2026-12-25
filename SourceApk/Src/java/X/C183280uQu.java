package X;

import Y.ARunnableS54S0200000_25_I1;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0uQu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183280uQu implements InterfaceC54430FjJ<List<C32220Eoa>> {
    public final /* synthetic */ C184470uVj LIZ;

    public C183280uQu(C184470uVj c184470uVj, long j) {
        this.LIZ = c184470uVj;
    }

    @Override // X.InterfaceC54430FjJ
    public final void LIZ(List<C32220Eoa> list) {
        List<C32220Eoa> list2 = list;
        C184470uVj c184470uVj = this.LIZ;
        SystemClock.uptimeMillis();
        c184470uVj.getClass();
        if (list2 == null || list2.size() <= 0) {
            this.LIZ.LIZJ(new ArrayList());
            return;
        }
        this.LIZ.LIZJ(list2);
        this.LIZ.LIZJ.LJIILLIIL().getDomain().LIZJ().LJJIZ(new C46970FTn("message refreshing"), list2);
        Iterator<C32220Eoa> it = list2.iterator();
        while (it.hasNext()) {
            if (it.next().getContentUnreadIndex() > 0) {
                this.LIZ.LIZJ.LJIIIZ().LIZIZ().execute(new ARunnableS54S0200000_25_I1(list2, this, 34));
                return;
            }
        }
    }
}
