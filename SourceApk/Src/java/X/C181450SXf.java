package X;

import com.bytedance.android.livesdk.livesetting.performance.WidgetPlaceholderOptV2Setting;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SXf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C181450SXf extends 02zD implements Function1<ConstraintProperty, Unit> {
    public C181450SXf() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ConstraintProperty constraintProperty = (ConstraintProperty) obj;
        if (!WidgetPlaceholderOptV2Setting.enableProgrammedLiveUserInfoOpt()) {
            constraintProperty.constrainHeight((int) 050n.LIZIZ(22.0f));
            constraintProperty.apply();
        }
        constraintProperty.disableNonOverlapping();
        return Unit.LIZ;
    }
}
