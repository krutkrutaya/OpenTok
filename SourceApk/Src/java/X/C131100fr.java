package X;

import java.util.HashMap;

/* renamed from: X.00fr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C131100fr {
    /* JADX WARN: Type inference failed for: r1v0, types: [X.00dj, X.00dq] */
    public static Object LIZ(C131500fv c131500fv) {
        InterfaceC118600dq interfaceC118600dq;
        C118200dm c118200dmLIZIZ = C118200dm.LIZIZ();
        ?? r1 = c118200dmLIZIZ.LIZ;
        Object objLIZ = null;
        if (!((r1 != 0 && r1.LIZJ(c131500fv.LL)) || c118200dmLIZIZ.LIZIZ.LIZJ(c131500fv.LL))) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("not support this capability!");
            sbLIZ.append(c131500fv.LL);
            C753602y4.LIZIZ(sbLIZ);
            C158500kH.LIZ(5);
        } else if (c131500fv.LLJJJIL) {
            objLIZ = C118200dm.LIZIZ().LIZ(c131500fv);
        } else {
            C118700dr c118700drLIZJ = C118200dm.LIZIZ().LIZJ(c131500fv);
            if (c118700drLIZJ != null && (interfaceC118600dq = c118700drLIZJ.LIZIZ) != null) {
                objLIZ = interfaceC118600dq.LIZ(c118700drLIZJ);
            }
        }
        C131000fq c131000fq = C130900fp.LIZ;
        c131000fq.getClass();
        C158500kH.LIZ(3);
        c131000fq.LIZIZ.lock();
        try {
            c131000fq.LJ.remove(c131500fv);
            ((HashMap) c131000fq.LIZJ).remove(c131500fv.LL);
            return objLIZ;
        } finally {
            c131000fq.LIZIZ.unlock();
        }
    }
}
