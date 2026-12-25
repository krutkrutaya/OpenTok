package X;

import Y.ATListenerS396S0100000_30_I1;
import android.view.MotionEvent;
import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17YF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17YF extends C0NO9 {
    public final 0SKM LL;
    public final int LLJJIJI;
    public final Function1<MotionEvent, Boolean> LLJJIJIIJIL;
    public final ATListenerS396S0100000_30_I1 LLJJIJIL = new ATListenerS396S0100000_30_I1(this, 16);

    /* JADX WARN: Multi-variable type inference failed */
    public C17YF(0SKM r3, int i, Function1<? super MotionEvent, Boolean> function1) {
        this.LL = r3;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = function1;
    }

    @Override // X.C0NO9
    public final int LIZIZ() {
        return this.LLJJIJI;
    }

    @Override // X.C0NO9
    public final void LIZJ() {
        0SKM r1 = this.LL;
        if (r1 != null) {
            r1.s(this.LLJJIJIL);
        }
    }

    @Override // X.C0NO9
    public final void LIZLLL() {
        0SKM r1 = this.LL;
        if (r1 != null) {
            r1.p(this.LLJJIJIL);
        }
    }

    @Override // X.C0NO9
    public final boolean LJ(MotionEvent motionEvent, 0ius r3, View view) {
        Boolean bool = (Boolean) this.LLJJIJIIJIL.invoke(motionEvent);
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }
}
