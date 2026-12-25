package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0430, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0430 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass0430(Context context) {
        super(0);
        this.LL = context;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        int i = C076403Sb.LIZ;
        try {
            C03C4.LIZJ().LJIIL().LJL(new 0Af1(this.LL));
        } catch (Throwable th) {
            int i2 = C076403Sb.LIZ;
            06BL.LIZIZ("NotificationChannelRestoreController", "setup | subscribe resumed failed", th);
            C248503yQ.LJFF(th, "NotificationChannelClean_setup");
        }
        try {
            02yS.LIZJ().execute(new 0Af4(this.LL));
        } catch (Throwable th2) {
            int i3 = C076403Sb.LIZ;
            06BL.LIZIZ("NotificationChannelRestoreController", "setup | schedule cold boot restore failed", th2);
            C248503yQ.LJFF(th2, "NotificationChannelClean_setup");
        }
        return Unit.LIZ;
    }
}
