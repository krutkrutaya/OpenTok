package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.03C5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03C5 extends C02zD implements Function0<AbstractC038703Do> {
    public C03C5() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final AbstractC038703Do invoke() {
        C03E2 c03e2 = C03E2.LIZIZ;
        c03e2.getClass();
        try {
            C038803Dp c038803Dp = c03e2.LIZ;
            if (c038803Dp != null) {
                return c038803Dp;
            }
            synchronized (c03e2) {
                C038803Dp c038803Dp2 = c03e2.LIZ;
                if (c038803Dp2 != null) {
                    return c038803Dp2;
                }
                C038803Dp c038803Dp3 = (C038803Dp) C03E5.LJJIJIL();
                c03e2.LIZ = c038803Dp3;
                return c038803Dp3;
            }
        } catch (0pTB unused) {
            return new 1Q1g();
        }
    }
}
