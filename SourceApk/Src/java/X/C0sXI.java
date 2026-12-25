package X;

import com.bytedance.android.livesdk.livesetting.other.ToolBarButtonWithTextExperiment;
import com.bytedance.android.livesdk.livesetting.performance.WidgetPlaceholderOptV2Setting;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SXI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SXI extends 02zD implements Function1<ConstraintProperty, Unit> {
    public final /* synthetic */ 0N8X LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SXI(0N8X r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        ConstraintProperty constraintProperty = (ConstraintProperty) obj;
        if (!ToolBarButtonWithTextExperiment.hasText()) {
            constraintProperty.constrainWidth((int) 050n.LIZIZ(C167000Rqc.LIZJ(true, false)));
            constraintProperty.constrainHeight((int) 050n.LIZIZ(C167000Rqc.LIZIZ(true, false)));
            constraintProperty.apply();
        }
        if (!WidgetPlaceholderOptV2Setting.enableGamePartnershipEntranceOpt()) {
            constraintProperty.margin(1, this.LL.LIZJ);
            constraintProperty.margin(2, this.LL.LJFF);
            constraintProperty.apply();
        }
        return Unit.LIZ;
    }
}
