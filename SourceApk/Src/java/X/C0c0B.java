package X;

import com.ss.android.ugc.aweme.iap.component.impl.PgcPaymentServiceImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0C0B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C0B extends 02zD implements Function0<0kvc> {
    public final /* synthetic */ PgcPaymentServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0C0B(PgcPaymentServiceImpl pgcPaymentServiceImpl) {
        super(0);
        this.LL = pgcPaymentServiceImpl;
    }

    public final Object invoke() {
        0kwT r1 = (0kwT) this.LL.LIZ.getValue();
        if (r1 != null) {
            return new 0kvc(r1);
        }
        return null;
    }
}
