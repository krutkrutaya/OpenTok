package X;

import java.util.ArrayList;
import java.util.Iterator;
import l9o.k8;

/* renamed from: X.0pDr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C108440pDr implements 1T3e {
    public final /* synthetic */ k8 LIZ;

    public C108440pDr(k8 k8Var) {
        this.LIZ = k8Var;
    }

    public final void LIZ(int i, String str) {
        Object next;
        k8 k8Var = this.LIZ;
        if (k8Var.LIZLLL.LJIJ) {
            Iterator it = ((ArrayList) k8Var.LJIIL).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (((C0pEK) next).getStickerId() == i) {
                        break;
                    }
                }
            }
            C0pEK c0pEK = (C0pEK) next;
            if (c0pEK != null) {
                1T4N.LJ(c0pEK);
            }
        }
        this.LIZ.LIZJ(i, str, true, EnumC104250oyy.COMMIT);
    }
}
