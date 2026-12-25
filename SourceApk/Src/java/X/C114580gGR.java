package X;

import Y.AObjectS134S0200000_19_I1;
import Y.AObjectS268S0200000_33_I1;
import android.content.Context;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

/* renamed from: X.0gGR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114580gGR implements InterfaceC114620gGV {
    public static final C114580gGR LIZ = new C114580gGR();

    @Override // X.InterfaceC114620gGV
    public final boolean LIZ() {
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        return !(iHostAppContextLIZJ != null && iHostAppContextLIZJ.isAppBackground());
    }

    @Override // X.InterfaceC114620gGV
    public final AObjectS134S0200000_19_I1 LIZIZ(final AObjectS268S0200000_33_I1 aObjectS268S0200000_33_I1) {
        03Bu r1;
        final 05Kr r3 = new 05Kr();
        try {
            IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
            r1 = iHostAppContextLIZJ != null ? iHostAppContextLIZJ.registerAppEnterForeBackgroundCallback(new 0Ibe() { // from class: X.0gGS
                public final void LLLLLLZZ(Context context) {
                    C114610gGU.LIZ(r3, aObjectS268S0200000_33_I1, true);
                }

                public final void LLZZLLIL(Context context) {
                    C114610gGU.LIZ(r3, aObjectS268S0200000_33_I1, false);
                }
            }) : null;
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        return new AObjectS134S0200000_19_I1(r3, 030D.isFailure-impl(r1) ? null : r1, 0);
    }
}
