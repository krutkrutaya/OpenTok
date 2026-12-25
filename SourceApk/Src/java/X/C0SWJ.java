package X;

import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SWJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SWJ extends 02zD implements Function1<ConstraintProperty, Unit> {
    public C0SWJ() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ConstraintProperty constraintProperty = (ConstraintProperty) obj;
        if (050n.LJJ()) {
            constraintProperty.margin(1, (int) 050n.LIZIZ(50.0f));
            constraintProperty.margin(2, (int) 050n.LIZIZ(12.0f));
            constraintProperty.horizontalBias(1.0f);
            constraintProperty.apply();
        } else {
            constraintProperty.margin(1, (int) 050n.LIZIZ(0.0f));
            constraintProperty.margin(2, (int) 050n.LIZIZ(62.0f));
            constraintProperty.horizontalBias(0.0f);
            constraintProperty.apply();
        }
        constraintProperty.removeConstraints(4);
        constraintProperty.bottomToBottom(2131377422, 0);
        constraintProperty.apply();
        return Unit.LIZ;
    }
}
