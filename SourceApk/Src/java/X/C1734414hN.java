package X;

import Y.ACListenerS45S0400000_29_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.pns.consent.collector.api.CollectConsentParam;

/* renamed from: X.14hN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1734414hN implements 0Cnp {
    public final ViewGroup LIZ;
    public final String LIZIZ;

    public C1734414hN(String str, ViewGroup viewGroup) {
        this.LIZ = viewGroup;
        this.LIZIZ = str;
    }

    public final void LIZ() {
    }

    public final void LIZIZ() {
    }

    public final void LIZJ(06EV r1) {
    }

    public final void LIZLLL(Context context, CollectConsentParam collectConsentParam, C1735414hX c1735414hX, C1736114he c1736114he, C1735314hW c1735314hW, C1735514hY c1735514hY) {
        View viewXe = 00fM.xe(2131560927, 00fM.gf(context), this.LIZ, true);
        00fM.LJLLJ(0, this.LIZ);
        063X r4 = new 063X();
        063z r2 = 063x.LIZ;
        r4.LJI("style", "bottom", r2);
        r4.LJI("business", "au_u16_visibility_options", r2);
        r4.LJI("enter_from", this.LIZIZ, r2);
        C047M.LJIIZILJ("pns_popup_shown", r4.LIZ);
        c1735414hX.invoke();
        00fM.L7(new ACListenerS45S0400000_29_I1(this, collectConsentParam, c1736114he, c1735514hY, 3), viewXe.findViewById(2131370505));
        00fM.L7(new ACListenerS45S0400000_29_I1(this, collectConsentParam, c1736114he, c1735514hY, 4), viewXe.findViewById(2131402217));
    }

    public final boolean LJ(06EV r2, CollectConsentParam collectConsentParam) {
        return C1733814hH.LIZ(r2, collectConsentParam);
    }

    public final void LJFF() {
    }

    public final void onDismiss() {
    }
}
