package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.model.ISubPackagePageAbility;

/* renamed from: X.16eP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1912516eP extends C0NLN<C1917416fC> {
    public final 030i LL;

    public C1912516eP(View view) {
        super(view);
        this.LL = view.findViewById(2131383883);
    }

    @Override // X.C0NLN
    public final void g6(0hnH r4) {
        ISubPackagePageAbility iSubPackagePageAbility;
        String str;
        C1896816bs c1896816bs;
        03cw r2 = ((AbstractC1917316fB) r4).LL;
        if (r2 == null || (iSubPackagePageAbility = (ISubPackagePageAbility) 04nN.LIZ(r2, ISubPackagePageAbility.class, (String) null)) == null) {
            return;
        }
        C1899016cE c1899016cEQ13 = iSubPackagePageAbility.q13();
        if (c1899016cEQ13 == null || (c1896816bs = c1899016cEQ13.LL) == null || (str = c1896816bs.LIZIZ) == null) {
            str = "";
        }
        iSubPackagePageAbility.TO0(new C0NMG(this, str));
    }
}
