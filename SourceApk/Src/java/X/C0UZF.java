package X;

import java.util.Collection;
import kotlin.jvm.internal.AwS366S0200000_25_I1;

/* renamed from: X.0uZF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uZF {
    public static final void LIZ(0CMT r5, 0C8m r6, Collection<String> collection, Collection<String> collection2) {
        if (r6.Fp().LJJLI.LJJIL.LIZ) {
            synchronized (r5) {
                r5.LJIJ.addAll(collection);
                r5.LJIJI.addAll(collection2);
                if (r5.LJIJJ != null) {
                    return;
                }
                040a r2 = 040A.LIZJ(r6.LIZLLL(), r6.LJIIJJI().LIZIZ(), 040F.LAZY, new C0uZA(r5, r6, null));
                r5.LJIJJ = r2;
                r2.LIZLLL(new AwS366S0200000_25_I1(r5, (03LW) r2, 8));
                r2.start();
            }
        }
    }
}
