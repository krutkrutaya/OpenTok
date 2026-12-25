package X;

import Y.ARunnableS77S0100000_28_I1;
import com.ss.android.ugc.aweme.ecommerce.search.page.EcSearchActivity;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS400S0200000_28_I1;

/* renamed from: X.12K1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12K1 extends 02zD implements Function0<C12K0> {
    public final /* synthetic */ EcSearchActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12K1(EcSearchActivity ecSearchActivity) {
        super(0);
        this.LL = ecSearchActivity;
    }

    public final Object invoke() {
        final EcSearchActivity ecSearchActivity = this.LL;
        return new 0Apq(ecSearchActivity) { // from class: X.12K0
            public final void LIZJ(0DU9 r5, long j) {
                if (0DUQ.LIZ()) {
                    AwS400S0200000_28_I1 awS400S0200000_28_I1 = new AwS400S0200000_28_I1(this, r5, 4);
                    if (j > 0) {
                        00fM.LJJZZI(j, 0DUf.LIZ, new ARunnableS77S0100000_28_I1(awS400S0200000_28_I1, 14));
                    } else {
                        00fM.LJJLJ(0DUf.LIZ, new ARunnableS77S0100000_28_I1(awS400S0200000_28_I1, 14));
                    }
                }
            }
        };
    }
}
