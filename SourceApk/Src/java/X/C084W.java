package X;

import android.view.WindowManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.084W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C084W extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 04m0 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C084W(04m0 r2) {
        super(0);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        if (((Boolean) 0F5g.LIZIZ.getValue()).booleanValue()) {
            float fFloatValue = ((Number) 0F5g.LIZ.getValue()).floatValue();
            WindowManager.LayoutParams attributes = this.LL.LIZ.getWindow().getAttributes();
            attributes.preferredRefreshRate = fFloatValue;
            this.LL.LIZ.getWindow().setAttributes(attributes);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setRefreshRateIfNeeded preferredRefreshRate:");
            sbLIZ.append(fFloatValue);
            02y4.LIZIZ(sbLIZ);
        }
        return Unit.LIZ;
    }
}
