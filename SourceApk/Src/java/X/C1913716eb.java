package X;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.model.ISubPackagePageAbility;

/* renamed from: X.16eb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1913716eb extends C0NLN<C1918116fJ> {
    public final 0353 LL;
    public final 030i LLJJIJI;
    public final 030i LLJJIJIIJIL;
    public final ConstraintLayout LLJJIJIL;

    public C1913716eb(View view) {
        super(view);
        this.LL = view.findViewById(2131364100);
        this.LLJJIJI = view.findViewById(2131388144);
        this.LLJJIJIIJIL = view.findViewById(2131394631);
        this.LLJJIJIL = view.findViewById(2131368711);
    }

    public static void j6(ConstraintLayout constraintLayout, 030i r5, 030i r6) {
        00DY r3 = new 00DY();
        r3.LJII(constraintLayout);
        if (r6.getVisibility() == 8) {
            r3.LJJIIJZLJL(0.5f, r5.getId());
            r3.LJJIIJ(r5.getId(), 3, 0);
        } else {
            r3.LJJIIJZLJL(0.0f, r5.getId());
            r3.LJJIIJ(r5.getId(), 3, (int) 050n.LIZIZ(10.0f));
        }
        r3.LIZIZ(constraintLayout);
    }

    @Override // X.C0NLN
    public final void g6(0hnH r4) {
        ISubPackagePageAbility iSubPackagePageAbility;
        03cw r2 = ((AbstractC1917316fB) r4).LL;
        if (r2 == null || (iSubPackagePageAbility = (ISubPackagePageAbility) 04nN.LIZ(r2, ISubPackagePageAbility.class, (String) null)) == null) {
            return;
        }
        iSubPackagePageAbility.hW(new C1913616ea(this));
    }
}
