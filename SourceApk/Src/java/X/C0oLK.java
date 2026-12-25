package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import i1o.l3;
import java.util.List;

/* renamed from: X.0oLK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oLK implements C0oLN<l3, C0oLT> {
    public final 0xd5 LIZ;

    public C0oLK(0xd5 r1) {
        this.LIZ = r1;
    }

    @Override // X.C0oLN
    public final C0oL2<l3, C0oLT> LIZ(C0oLS<? extends l3> c0oLS, final LifecycleOwner lifecycleOwner, final List<View> list) {
        final 0xd5 r0 = this.LIZ;
        return new C0oLG(lifecycleOwner, list, r0) { // from class: X.0oLH
            public final 0xd5 LLJJJIL;

            {
                this.LLJJJIL = r0;
            }

            @Override // X.C0oLG
            public final 0Nrz LJ(C0oLI c0oLI) {
                return new 0Ns0(this.LL, c0oLI, this.LLJJIJI, this.LLJJJIL);
            }
        };
    }
}
