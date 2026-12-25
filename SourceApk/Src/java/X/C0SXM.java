package X;

import com.bytedance.android.livesdk.livesetting.performance.WidgetPlaceholderOptV2Setting;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SXM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SXM extends 02zD implements Function1<ConstraintProperty, Unit> {
    public C0SXM() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ConstraintProperty constraintProperty = (ConstraintProperty) obj;
        if (!WidgetPlaceholderOptV2Setting.enableLeftToolbarOpt()) {
            constraintProperty.visibility(8);
        }
        constraintProperty.removeConstraints(3);
        constraintProperty.removeConstraints(4);
        constraintProperty.connect(3, 2131397032, 3, 0);
        constraintProperty.connect(4, 0, 4, 0);
        constraintProperty.apply();
        return Unit.LIZ;
    }
}
