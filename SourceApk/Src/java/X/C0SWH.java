package X;

import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SWH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SWH extends 02zD implements Function1<ConstraintProperty, Unit> {
    public C0SWH() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ConstraintProperty constraintProperty = (ConstraintProperty) obj;
        constraintProperty.removeConstraints(4);
        constraintProperty.bottomToBottom(2131382258, 0);
        constraintProperty.apply();
        return Unit.LIZ;
    }
}
