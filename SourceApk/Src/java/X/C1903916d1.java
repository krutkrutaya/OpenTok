package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16d1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1903916d1 extends 02zD implements Function1<C1900716cV, Unit> {
    public final /* synthetic */ C1912216eM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1903916d1(C1912216eM c1912216eM) {
        super(1);
        this.LL = c1912216eM;
    }

    public final Object invoke(Object obj) {
        C1900716cV c1900716cV = (C1900716cV) obj;
        030i r4 = this.LL.LL;
        if (r4 != null) {
            if (c1900716cV.LJIIIIZZ) {
                r4.setText(050n.LJIJJ(2131831613, new Object[]{c1900716cV.LJIIIZ}));
                0H7a.LLI(r4);
            } else if (c1900716cV.LIZIZ) {
                int i = c1900716cV.LJI;
                r4.setText(050n.LJIIL(2131755652, i, new Object[]{Integer.valueOf(i)}));
                0H7a.LLI(r4);
            } else {
                0H7a.LJIILL(r4);
            }
        }
        return Unit.LIZ;
    }
}
