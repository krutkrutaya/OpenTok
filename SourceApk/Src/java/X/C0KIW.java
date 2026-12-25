package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KIW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KIW extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0AVZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KIW(0AVZ r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        if (this.LL.getInfoArea().hasOnClickListeners()) {
            this.LL.getInfoArea().performClick();
        } else {
            this.LL.performClick();
        }
        return Unit.LIZ;
    }
}
