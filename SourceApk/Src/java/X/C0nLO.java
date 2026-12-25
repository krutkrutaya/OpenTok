package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.model.ISubPackagePageAbility;

/* renamed from: X.0NLO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NLO extends C0NLN<C1917616fE> {
    public final 030i LL;

    public C0NLO(View view) {
        super(view);
        this.LL = view.findViewById(2131383963);
    }

    @Override // X.C0NLN
    public final void g6(0hnH r4) {
        03cw r2 = ((AbstractC1917316fB) r4).LL;
        ISubPackagePageAbility iSubPackagePageAbility = null;
        if (r2 != null && (iSubPackagePageAbility = (ISubPackagePageAbility) 04nN.LIZ(r2, ISubPackagePageAbility.class, (String) null)) != null) {
            iSubPackagePageAbility.q13();
        }
        030i r0 = this.LL;
        if (r0 != null) {
            0H7a.LJIILL(r0);
        }
        if (iSubPackagePageAbility != null) {
            iSubPackagePageAbility.TO0(new C1903816d0(this));
        }
    }
}
