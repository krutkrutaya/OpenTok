package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CKQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CKQ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C80920Bji LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 09d2 LLJJIJIIJIL;
    public final /* synthetic */ 09dH LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CKQ(C80920Bji c80920Bji, boolean z, 09d2 r4, 09dH r5) {
        super(0);
        this.LL = c80920Bji;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final Object invoke() {
        C80920Bji c80920Bji = this.LL;
        boolean z = this.LLJJIJI;
        09d2 r5 = this.LLJJIJIIJIL;
        09dH r4 = this.LLJJIJIL;
        c80920Bji.getClass();
        ReusedAssem reusedAssem = c80920Bji.LJ.LLJJIJIIJIL;
        if (reusedAssem != null) {
            09ZD.LJFF(reusedAssem);
        }
        new C0CKT(c80920Bji.LJ, z);
        06Rh.LIZLLL();
        08c9<Object> r3 = c80920Bji.LJ;
        r3.LLJJIJI = z;
        if (z) {
            r3.LJIIJJI(new 0m4Q(r5, c80920Bji.LIZIZ, r4, c80920Bji.LIZLLL));
        }
        return Unit.LIZ;
    }
}
