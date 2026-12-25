package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.045Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C045Y extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C045Y(Context context) {
        super(0);
        this.LL = context;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        try {
            if (m.LJIIIZ().LIZJ(31744, "ug_push_active_no_background_wake", false, false)) {
                0FGB r1 = 0FGB.LIZ;
                0Jum r5 = new 0Jum(this.LL);
                r1.getClass();
                if (0FGB.LIZIZ.compareAndSet(false, true)) {
                    try {
                        C03C4.LIZJ().LJIIL().LL(new 0Jun(r5));
                    } catch (Throwable unused) {
                        0FGB.LIZIZ.set(false);
                    }
                    long j = C03C4.LIZLLL;
                    if (j > 0) {
                        0FGB.LJ(j, r5);
                    }
                }
            }
        } catch (Throwable unused2) {
        }
        return Unit.LIZ;
    }
}
