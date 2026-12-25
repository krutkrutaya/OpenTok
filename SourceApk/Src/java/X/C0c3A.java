package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0C3A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C3A implements InterfaceC83210Br3 {
    public static 07f5 LIZIZ;
    public static final C0C3A LIZ = new C0C3A();
    public static final 02zH LIZJ = 02zF.LIZJ(new C83560Brc());
    public static final 03v2 LIZLLL = 03uV.LIZ();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v18, types: [X.0BqJ] */
    @Override // X.InterfaceC83210Br3
    public final <D extends InterfaceC97330CWz> 03gM<C0CXQ<D>> LIZ(C82960Bqe<D> c82960Bqe, C83060Bqo c83060Bqo) {
        Object obj;
        ?? r0;
        07f5 r02 = c82960Bqe.LIZIZ;
        C83470BrT c83470BrT = C0C5P.LIZJ;
        C0C5P c0c5p = (C0C5P) r02.LIZ(c83470BrT);
        if (c0c5p == null || (obj = c0c5p.LIZIZ) == null) {
            obj = AbstractC82750BqJ.LIZ;
        }
        C82870BqV c82870BqV = AbstractC82750BqJ.LIZ;
        if (!(!Intrinsics.LJI(obj, c82870BqV)) || obj == null) {
            return c83060Bqo.LIZ(c82960Bqe);
        }
        LIZ.getClass();
        C0C5P c0c5p2 = (C0C5P) c82960Bqe.LIZIZ.LIZ(c83470BrT);
        if (c0c5p2 != null && (r0 = c0c5p2.LIZIZ) != 0) {
            c82870BqV = r0;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(c82870BqV.getClass());
        sbLIZ.append('_');
        sbLIZ.append(c82870BqV.n2());
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        02zH r1 = LIZJ;
        C84080BsS c84080BsS = (C84080BsS) ((ConcurrentHashMap) r1.getValue()).get(strLIZIZ);
        if (c84080BsS == null) {
            c84080BsS = new C84080BsS(c82870BqV);
            ((ConcurrentHashMap) r1.getValue()).put(strLIZIZ, c84080BsS);
        }
        return new 09z5(new C84240Bsi(c82960Bqe, c84080BsS, c83060Bqo, null));
    }
}
