package X;

import android.os.Bundle;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0N4I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0N4I extends C0MFD<18Yp, Unit> {
    public 18iu LLLIIII;
    public 0oa0 LLLIIIIL;
    public final 02zH LLLIIIL = 02zF.LIZJ(new C0N4K(this));
    public final 18kV LLLIIL = new 18kV(2, new C0N4L(), (18kO) null, new C0N4M(), new C0N4N());

    @Override // X.C0MFD
    public final int LLJJJJLIIL() {
        return 2131561844;
    }

    @Override // X.C0MFD
    public final Function1<01uA, Unit> LLJJL() {
        return new 0nkg(this);
    }

    @Override // X.C0MFD
    public final Function1<1SgC, Unit> LLJJLIIIJLLLLLLLZ() {
        return new 18rH(this);
    }

    @Override // X.C0MFD
    public final 18kV LLJL() {
        return this.LLLIIL;
    }

    @Override // X.C0MFD
    public final 18ju LLJLIL() {
        return 18ju.DEFAULT;
    }

    @Override // X.C0MFD
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        18kX r1 = (18kX) this.LLLIIIL.getValue();
        if (r1 != null) {
            r1.ks2(new C0N4J(this));
        }
        LLJLILLLLZIIL().LJIILLIIL(new 18j0(this));
        LLJLILLLLZIIL().LJIILL(new 18iz(this));
    }

    @Override // X.C0MFD
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        05Ch.LJIIIZ(view.findViewById(2131391260), (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(0m3x.LIZ(view)), false, 23);
        view.setOnTouchListener(0nkh.LL);
    }
}
