package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0f5h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C141970f5h extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ 07k3 LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ 023l LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141970f5h(07k3 r2, float f, float f2, 023l r5) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f2;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj) {
        long jLongValue = ((Number) obj).longValue();
        07k3 r8 = this.LL;
        if (r8.element == 0) {
            r8.element = jLongValue;
        } else {
            r8.element = jLongValue;
            023l r2 = this.LLJJIJIL;
            r2.LJIIJ(r2.LIZLLL() + (this.LLJJIJI * ((jLongValue - r6) / 1.0E9f)));
            if (this.LLJJIJIL.LIZLLL() > this.LLJJIJIIJIL) {
                023l r22 = this.LLJJIJIL;
                r22.LJIIJ(r22.LIZLLL() - this.LLJJIJIIJIL);
            }
        }
        return Unit.LIZ;
    }
}
