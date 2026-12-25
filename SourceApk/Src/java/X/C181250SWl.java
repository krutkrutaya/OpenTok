package X;

import com.bytedance.android.livesdk.livesetting.performance.WidgetPlaceholderOptSetting;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SWl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C181250SWl extends 02zD implements Function1<ConstraintProperty, Unit> {
    public C181250SWl() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ConstraintProperty constraintProperty = (ConstraintProperty) obj;
        if (!WidgetPlaceholderOptSetting.enableSkylightSwitchWidgetContainerOpt()) {
            constraintProperty.visibility(0);
        }
        return Unit.LIZ;
    }
}
