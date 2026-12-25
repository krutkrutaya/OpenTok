package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qat, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C131770Qat extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0OT2<Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131770Qat(0OT2<Object> r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        0OT2<Object> r0 = this.LL;
        if (r0 != null) {
            r0.onCancel();
        }
        return Unit.LIZ;
    }
}
