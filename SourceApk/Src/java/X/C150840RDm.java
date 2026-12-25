package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0RDm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C150840RDm extends 02zD implements Function1<0AVU, Unit> {
    public final /* synthetic */ C102340Cgo LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ InterfaceC150820RDk LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150840RDm(C102340Cgo c102340Cgo, String str, C150830RDl c150830RDl) {
        super(1);
        this.LL = c102340Cgo;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c150830RDl;
    }

    public final Object invoke(Object obj) {
        String strLIZIZ;
        C0D89 c0d89;
        0AVU r6 = (0AVU) obj;
        if (r6.LIZIZ) {
            C102340Cgo c102340Cgo = this.LL;
            if (c102340Cgo != null && (c0d89 = c102340Cgo.LJIJI) != null) {
                c0d89.LIZ(this.LLJJIJI, r6);
            }
            byte[] bArrLJIIJ = r6.LJIIJ();
            InterfaceC150820RDk interfaceC150820RDk = this.LLJJIJIIJIL;
            if (bArrLJIIJ != null) {
                ((C150830RDl) interfaceC150820RDk).LIZ(bArrLJIIJ, null);
            } else {
                ((C150830RDl) interfaceC150820RDk).LIZ(null, new Throwable("load succeeded but empty bytes"));
            }
        } else {
            InterfaceC150820RDk interfaceC150820RDk2 = this.LLJJIJIIJIL;
            0AX2 r0 = r6.LIZLLL;
            if (r0 == null || (strLIZIZ = r0.toString()) == null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("failed to get Response from ");
                sbLIZ.append(this.LLJJIJI);
                strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            }
            ((C150830RDl) interfaceC150820RDk2).LIZ(null, new Throwable(strLIZIZ));
        }
        return Unit.LIZ;
    }
}
