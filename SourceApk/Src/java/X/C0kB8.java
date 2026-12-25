package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KB8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KB8 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03A3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KB8(03A3 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        Function0 onCarriedShareVideoDelete = this.LL.getOnCarriedShareVideoDelete();
        if (onCarriedShareVideoDelete != null) {
            onCarriedShareVideoDelete.invoke();
        }
        return Unit.LIZ;
    }
}
