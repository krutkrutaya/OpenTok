package X;

import android.content.Context;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.10HT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10HT implements InterfaceC24099105g {
    public final C10CC LIZ;
    public final C108O LIZIZ;
    public boolean LIZJ;

    public C10HT(C10CC c10cc) throws 09uT {
        this.LIZ = c10cc;
        AnonymousClass1061 anonymousClass1061LIZ = AnonymousClass1060.LIZ(c10cc.LJ, c10cc.LJFF);
        this.LIZIZ = new C108O(new C24104105l(c10cc.LIZLLL, anonymousClass1061LIZ.LIZ, anonymousClass1061LIZ.LIZIZ), c10cc);
    }

    @Override // X.InterfaceC24099105g
    public final boolean show() {
        Boolean bool;
        try {
            Context context = this.LIZ.LIZ;
            12Vv r2 = new 12Vv(context);
            C10KO.LIZIZ(r2, context, 2130969092, context.getString(2131863814), new AwS517S0100000_27_I1(this, 677), new AwS517S0100000_27_I1(this, 678));
            r2.LIZLLL(new AwS368S0200000_27_I1(this, context, 157));
            new 04Ai(r2).LIZLLL();
            this.LIZ.LJI.LIZIZ(this.LIZIZ);
            bool = Boolean.TRUE;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(bool);
        if (th2 != null) {
            C103F.LIZ("CheckoutExitRetention", "L2 retention dialog show failed", th2);
            bool = Boolean.FALSE;
        }
        return bool.booleanValue();
    }
}
