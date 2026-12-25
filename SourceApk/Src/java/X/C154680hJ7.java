package X;

import com.bytedance.hybrid.spark.page.SparkPopup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hJ7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C154680hJ7 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SparkPopup LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154680hJ7(SparkPopup sparkPopup) {
        super(0);
        this.LL = sparkPopup;
    }

    public final Object invoke() {
        if (this.LL.getFragmentManager() != null) {
            try {
                this.LL.dismissAllowingStateLoss();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return Unit.LIZ;
    }
}
