package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16OG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16OG extends 02zD implements Function1<C16OH, Unit> {
    public final /* synthetic */ 0367 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16OG(0367 r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        C16OH c16oh = (C16OH) obj;
        this.LL.LJIIJ();
        if (!c16oh.LIZ || c16oh.LIZIZ.length() <= 0) {
            this.LL.setText(050n.LJIJI(2131856776));
        } else {
            this.LL.setText(050n.LJIJJ(2131856774, new Object[]{c16oh.LIZIZ}));
        }
        return Unit.LIZ;
    }
}
