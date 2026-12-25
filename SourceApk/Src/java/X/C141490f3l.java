package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS123S0110000_18_I1;

/* renamed from: X.0f3l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C141490f3l extends 02zD implements 038Y<00AG, 009b, Integer, 00AG> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 01Nd LLJJIJI;
    public final /* synthetic */ 01iL<Float> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141490f3l(boolean z, 01Nd r3, 01iL<Float> r4) {
        super(3);
        this.LL = z;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        00AG r12 = (00AG) obj;
        009b r13 = (009b) obj2;
        ((Number) obj3).intValue();
        r13.LJJIJL(-1500525369);
        r13.LJJIJL(1849434622);
        Object objLJIIJ = r13.LJIIJ();
        009b.LIZ.getClass();
        009U r4 = 009V.LIZIZ;
        if (objLJIIJ == r4) {
            objLJIIJ = 00e2.LIZ(0.0f);
            r13.LJIIZILJ(objLJIIJ);
        }
        00dz r8 = (00dz) objLJIIJ;
        r13.LIZJ();
        Boolean boolValueOf = Boolean.valueOf(this.LL);
        01Nd r1 = this.LLJJIJI;
        r13.LJJIJL(-1224400529);
        boolean zLJJIIZ = r13.LJJIIZ(this.LL) | r13.LJJIJ(this.LLJJIJI.ordinal()) | r13.LJFF(r8) | r13.LJFF(this.LLJJIJIIJIL);
        boolean z = this.LL;
        01Nd r7 = this.LLJJIJI;
        01iL<Float> r9 = this.LLJJIJIIJIL;
        Object objLJIIJ2 = r13.LJIIJ();
        if (zLJJIIZ || objLJIIJ2 == r4) {
            objLJIIJ2 = new C141480f3k(z, r7, r8, r9, null);
            r13.LJIIZILJ(objLJIIJ2);
        }
        r13.LIZJ();
        009k.LJFF(boolValueOf, r1, (Function2) objLJIIJ2, r13);
        r13.LJJIJL(-1633490746);
        boolean zLJJIIZ2 = r13.LJJIIZ(this.LL) | r13.LJFF(r8);
        boolean z2 = this.LL;
        Object objLJIIJ3 = r13.LJIIJ();
        if (zLJJIIZ2 || objLJIIJ3 == r4) {
            objLJIIJ3 = new AwS123S0110000_18_I1(r8, z2, 13);
            r13.LJIIZILJ(objLJIIJ3);
        }
        r13.LIZJ();
        00AG r0 = 00Ai.LIZ(r12, (Function1) objLJIIJ3);
        r13.LIZJ();
        return r0;
    }
}
