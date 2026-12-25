package X;

import android.content.Context;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.10HS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10HS implements InterfaceC24099105g {
    public final C10CC LIZ;
    public final C24103105k LIZIZ;
    public final C108O LIZJ;
    public boolean LIZLLL;

    public C10HS(C10CC c10cc) throws 09uT {
        this.LIZ = c10cc;
        AnonymousClass1061 anonymousClass1061LIZ = AnonymousClass1060.LIZ(c10cc.LJ, c10cc.LJFF);
        C24103105k c24103105k = new C24103105k(c10cc.LIZIZ, c10cc.LIZJ, anonymousClass1061LIZ.LIZ, anonymousClass1061LIZ.LIZIZ);
        this.LIZIZ = c24103105k;
        this.LIZJ = new C108O(c24103105k, c10cc);
    }

    @Override // X.InterfaceC24099105g
    public final boolean show() {
        Boolean bool;
        try {
            Context context = this.LIZ.LIZ;
            12Vv r2 = new 12Vv(context);
            C24103105k c24103105k = this.LIZIZ;
            C10KO.LIZIZ(r2, context, 2130969029, c24103105k.LIZ ? c24103105k.LIZIZ ? context.getString(2131863811) : context.getString(2131863810) : context.getString(2131863815), new AwS517S0100000_27_I1(this, 675), new AwS517S0100000_27_I1(this, 676));
            r2.LIZLLL(new AwS368S0200000_27_I1(this, context, 156));
            new 04Ai(r2).LIZLLL();
            this.LIZ.LJI.LIZIZ(this.LIZJ);
            bool = Boolean.TRUE;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(bool);
        if (th2 != null) {
            C103F.LIZ("CheckoutExitRetention", "L1 retention dialog show failed", th2);
            bool = Boolean.FALSE;
        }
        return bool.booleanValue();
    }
}
