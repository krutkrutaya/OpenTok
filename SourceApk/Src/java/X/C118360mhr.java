package X;

import kotlin.Pair;

/* renamed from: X.0mhr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118360mhr extends C07W2<1InE, 0BH3> {
    @Override // X.C07W2
    public final void onFailed(Exception exc) {
        0BH3 r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.Qy2(exc);
        }
    }

    @Override // X.C07W2
    public final void onSuccess() {
        0BH3 r3 = this.LLJJIJI;
        if (r3 != null) {
            r3.MU(new Pair(0, C03SI.LJJLIIIIJ(this.LL.LLJJIJIIJIL)));
        }
    }
}
