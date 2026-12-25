package X;

import java.util.List;

/* renamed from: X.0L80, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0L80 implements C0L71<C0L81>, C0L73 {
    @Override // X.C0L71
    public final List LIZ(C0L77 c0l77, 0TVN r3) {
        return 03FD.INSTANCE;
    }

    @Override // X.C0L71
    public final List LIZIZ(C0L77 c0l77, 0TVZ r8) {
        07QX r0;
        String strLIZ;
        String strLIZ2;
        List list = r8.LIZIZ;
        07QX r5 = C77690KxQ.LIZ(null, list);
        if (r5 != null && (r0 = C77690KxQ.LIZIZ(list)) != null && (strLIZ = r8.LIZ(r0)) != null && (strLIZ2 = r8.LIZ(r5)) != null) {
            return 0304.LJIIJJI(new 0TVO[]{new 0TVP(strLIZ2), new 0TVQ(strLIZ2, r5, strLIZ, 0TVU.AFTER)});
        }
        return 03FD.INSTANCE;
    }

    @Override // X.C0L73
    public final void LIZJ(C0L8D c0l8d) {
        c0l8d.LJ(C0L81.LIZ);
    }
}
