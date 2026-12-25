package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w1H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w1H extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0w1J LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 0GIF LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0w1H(C0w1J c0w1J, int i, 0GIF r4) {
        super(0);
        this.LL = c0w1J;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        if (this.LL.LJIIIZ() && this.LLJJIJI == this.LL.LLL) {
            0GIF r0 = this.LLJJIJIIJIL;
            if (Intrinsics.LJI(String.valueOf(r0 != null ? Long.valueOf(r0.getUid()) : null), this.LL.LLJLILLLLZIIL)) {
                C0w1J c0w1J = this.LL;
                0GIF r02 = this.LLJJIJIIJIL;
                c0w1J.LLJZIJLIL = r02 != null ? r02.getAlias() : null;
                this.LL.LJIIJJI();
            }
        }
        return Unit.LIZ;
    }
}
