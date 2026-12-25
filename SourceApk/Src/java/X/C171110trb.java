package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0trb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C171110trb extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 06x7 LL;
    public final /* synthetic */ Function0<06rH> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171110trb(06x7 r2, 06qV r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        try {
            06x7 r3 = this.LL;
            r3.LIZ(((Number) r3.LJFF.invoke()).longValue(), (06rH) this.LLJJIJI.invoke());
            this.LL.LJIIIIZZ.set(false);
            return Unit.LIZ;
        } catch (Throwable th) {
            this.LL.LJIIIIZZ.set(false);
            throw th;
        }
    }
}
