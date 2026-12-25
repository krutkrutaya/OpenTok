package X;

import androidx.compose.foundation.layout.v;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0svz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C148350svz extends 02zD implements 038Y<00bp, 009b, Integer, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ EnumC148410sw5 LLJJIJI;
    public final /* synthetic */ 01J6 LLJJIJIIJIL;
    public final /* synthetic */ 01J6 LLJJIJIL;
    public final /* synthetic */ float LLJJJ;
    public final /* synthetic */ 00AG LLJJJIL;
    public final /* synthetic */ 01X7<01J6> LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148350svz(boolean z, EnumC148410sw5 enumC148410sw5, 01J6 r4, 01J6 r5, float f, 00AG r7, 01X7<01J6> r8, Function0<Unit> function0) {
        super(3);
        this.LL = z;
        this.LLJJIJI = enumC148410sw5;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = f;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = function0;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj, Object obj2, Object obj3) throws 09uT {
        009b r1 = (009b) obj2;
        ((Number) obj3).intValue();
        00AG r4 = v.LJ(00AG.LIZ);
        r1.LJJIJL(5004770);
        01X7<01J6> r3 = this.LLJJJJ;
        Object objLJIIJ = r1.LJIIJ();
        009b.LIZ.getClass();
        009U r10 = 009V.LIZIZ;
        if (objLJIIJ == r10) {
            objLJIIJ = new AwS545S0100000_24_I1(r3, (01X7<00tx>) 697);
            r1.LJIIZILJ(objLJIIJ);
        }
        r1.LIZJ();
        00AG r11 = 00Ai.LIZIZ(00Aq.LIZ(r4, (Function1) objLJIIJ), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, (01OJ) null, false, 1, 65535);
        r1.LJJIJL(-1224400529);
        boolean zLJJIIZ = r1.LJJIIZ(this.LL) | r1.LJJIJ(this.LLJJIJI.ordinal()) | r1.LJIILJJIL(this.LLJJIJIIJIL) | r1.LJIILJJIL(this.LLJJIJIL) | r1.LJJIIZI(this.LLJJJ);
        boolean z = this.LL;
        EnumC148410sw5 enumC148410sw5 = this.LLJJIJI;
        01J6 r5 = this.LLJJIJIIJIL;
        01J6 r32 = this.LLJJIJIL;
        float f = this.LLJJJ;
        Object objLJIIJ2 = r1.LJIIJ();
        if (zLJJIIZ || objLJIIJ2 == r10) {
            objLJIIJ2 = new C150060syk(z, enumC148410sw5, r5, r32, f);
            r1.LJIIZILJ(objLJIIJ2);
        }
        r1.LIZJ();
        00AG r2 = 00AH.LIZJ(r11, (Function1) objLJIIJ2).LJIIJJI(this.LLJJJIL);
        EnumC148410sw5 enumC148410sw52 = this.LLJJIJI;
        01J6 r33 = this.LLJJIJIIJIL;
        Function0<Unit> function0 = this.LLJJJJJIL;
        01J6 r102 = this.LLJJIJIL;
        014k.LIZ.getClass();
        00y0 r8 = h.LIZLLL(014h.LIZIZ, false);
        int iLIZ = 009M.LIZ(r1);
        023c r6 = r1.LJIIL();
        00AG r7 = 00AA.LIZLLL(r1, r2);
        g.LLILL.getClass();
        02ef r22 = g.a.LIZIZ;
        if (!(r1.LJJII() instanceof 0098)) {
            009M.LIZIZ();
            throw null;
        }
        r1.LJIILIIL();
        if (r1.LJIILL()) {
            r1.LJIIJJI(r22);
        } else {
            r1.LJII();
        }
        009f.LIZ(r1, r8, g.a.LJFF);
        009f.LIZ(r1, r6, g.a.LJ);
        02eX r62 = g.a.LJI;
        if (r1.LJIILL() || !Intrinsics.LJI(r1.LJIIJ(), Integer.valueOf(iLIZ))) {
            r1.LJIIZILJ(Integer.valueOf(iLIZ));
            r1.LIZIZ(Integer.valueOf(iLIZ), r62);
        }
        009f.LIZ(r1, r7, g.a.LIZLLL);
        01pJ r9 = 01pJ.LIZ;
        int i = C148400sw4.LIZ[enumC148410sw52.ordinal()];
        if (i == 1) {
            r1.LJJIJL(-335946240);
            C148360sw0.LIZ(r9, r33, 050n.LJIJI(2131858713), function0, r1, 6);
            r1.LIZJ();
        } else if (i == 2) {
            r1.LJJIJL(-335587818);
            if (r102 != null) {
                C148360sw0.LJ(r9, r102, 050n.LJIJI(2131858697), function0, r1, 6);
            }
            r1.LIZJ();
        } else {
            if (i != 3 && i != 4) {
                r1.LJJIJL(1651729438);
                r1.LIZJ();
                throw new 09uT();
            }
            r1.LJJIJL(1651758161);
            r1.LIZJ();
        }
        r1.LJJI();
        return Unit.LIZ;
    }
}
