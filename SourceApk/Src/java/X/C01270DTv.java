package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0DTv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C01270DTv extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ ViewOnTouchListenerC01240DTs LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C01270DTv(ViewOnTouchListenerC01240DTs viewOnTouchListenerC01240DTs) {
        super(0);
        this.LL = viewOnTouchListenerC01240DTs;
    }

    public final Object invoke() {
        return Boolean.valueOf(this.LL.LLJJJIL && 1MmG.LIZ().enablePinchOpt && !0PzC.LIZJ());
    }
}
