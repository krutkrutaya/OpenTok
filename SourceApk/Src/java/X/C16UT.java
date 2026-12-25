package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16UT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16UT extends 02zD implements Function1<0eJZ<InterfaceC1870216Ug>, Unit> {
    public final /* synthetic */ 140W LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16UT(140W r2) {
        super(1);
        this.LL = r2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        0l1T r5;
        C1869816Uc c1869816Uc;
        String str;
        C1869816Uc c1869816Uc2;
        0eJb r12 = (0eJZ) obj;
        if (r12 instanceof 0eJb) {
            InterfaceC1870216Ug interfaceC1870216Ug = (InterfaceC1870216Ug) r12.LIZ;
            140W r2 = this.LL;
            if (interfaceC1870216Ug instanceof C1870416Ui) {
                r5 = 0l1T.PENDING;
            } else if (interfaceC1870216Ug instanceof C1870316Uh) {
                r5 = 0l1T.CANCELLED;
            } else {
                if (!(interfaceC1870216Ug instanceof C1869816Uc)) {
                    throw new 09uT();
                }
                r5 = 0l1T.SUCCESS;
            }
            boolean z = interfaceC1870216Ug instanceof C1869816Uc;
            String str2 = null;
            if (z && (c1869816Uc2 = (C1869816Uc) interfaceC1870216Ug) != null) {
                str2 = c1869816Uc2.LIZIZ;
            }
            String str3 = "";
            if (str2 == null) {
                str2 = "";
            }
            if (z && (c1869816Uc = (C1869816Uc) interfaceC1870216Ug) != null && (str = c1869816Uc.LIZ) != null) {
                str3 = str;
            }
            r2.LIZJ(new 13T6(r5, str2, str3, (0Sj7) null, (140U) null, 24));
        } else {
            if (!(r12 instanceof 0eJa)) {
                throw new 09uT();
            }
            0SKR r3 = ((0eJa) r12).LIZ;
            140W r22 = this.LL;
            0l1T r4 = 0l1T.FAILED;
            0P3n r1 = 0Sj8.Companion;
            int i = r3.LIZ;
            r1.getClass();
            0Sj7 r7 = new 0Sj7(0P3n.LIZ(i), r3.LIZIZ);
            C16UB c16ub = new C16UB();
            ((140U) c16ub).LIZ = 0;
            ((140U) c16ub).LJII = r4;
            ((140U) c16ub).LIZIZ = r3.LIZ;
            ((140U) c16ub).LJFF = r3.LIZIZ;
            r22.LIZJ(new 13T6(r4, (String) null, (String) null, r7, c16ub, 6));
        }
        return Unit.LIZ;
    }
}
