package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16d0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1903816d0 extends 02zD implements Function1<C1900716cV, Unit> {
    public final /* synthetic */ C0NLO LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1903816d0(C0NLO c0nlo) {
        super(1);
        this.LL = c0nlo;
    }

    public final Object invoke(Object obj) {
        C1900716cV c1900716cV = (C1900716cV) obj;
        this.LL.LL.setText(c1900716cV.LIZLLL);
        if (c1900716cV.LJ) {
            030i r0 = this.LL.LL;
            if (r0 != null) {
                0H7a.LLI(r0);
            }
        } else {
            030i r02 = this.LL.LL;
            if (r02 != null) {
                0H7a.LJIILL(r02);
            }
        }
        return Unit.LIZ;
    }
}
