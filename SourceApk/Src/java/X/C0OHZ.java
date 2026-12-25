package X;

import android.os.Bundle;
import android.os.Looper;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0oHZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oHZ extends C0oHY {
    public final LifecycleOwner LLJJJJ;
    public 06kK LLJJJJJIL;
    public final 02zH LLJJJJLIIL;

    public C0oHZ(C0oHL c0oHL, 1SgD r4) {
        super(r4);
        this.LLJJJJ = c0oHL;
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 125));
    }

    @Override // X.C0oHY
    public final void LJ(Bundle bundle, C0oHP c0oHP, 03gf<C0oMJ> r11) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJJJ), (CoroutineContext) null, (040F) null, new C0oHW(this, c0oHP, bundle, r11, null), 3);
    }

    @Override // X.C0oHY
    public final Bundle LJFF() {
        return LIZ();
    }

    @Override // X.C0oHY
    public final void LJI() {
    }

    @Override // X.C0oHY, X.C0oHM
    public final void init() {
        LIZ();
        00fM.a3((C83830oHa) this.LLJJJJLIIL.getValue(), Looper.getMainLooper().getQueue());
    }
}
