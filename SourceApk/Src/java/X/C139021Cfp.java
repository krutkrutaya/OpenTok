package X;

import Y.ARunnableS82S0100000_33_I1;
import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.internal.AwS78S0100100_33_I1;

/* renamed from: X.1Cfp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C139021Cfp implements InterfaceC139101Cfx {
    public final Handler LIZ = new BPEAHandler(Looper.getMainLooper());

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1Cfq] */
    @Override // X.InterfaceC139101Cfx
    public final C139031Cfq LIZ(AwS78S0100100_33_I1 awS78S0100100_33_I1) {
        final ARunnableS82S0100000_33_I1 aRunnableS82S0100000_33_I1 = new ARunnableS82S0100000_33_I1((Object) awS78S0100100_33_I1, 104);
        00fM.LJJZZI(500L, this.LIZ, aRunnableS82S0100000_33_I1);
        return new InterfaceC139221Cg9() { // from class: X.1Cfq
            @Override // X.InterfaceC139221Cg9
            public final void cancel() {
                this.LIZ.LIZ.removeCallbacks(aRunnableS82S0100000_33_I1);
            }
        };
    }
}
