package X;

import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0N8Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0N8Z extends 02zD implements Function1<ConstraintProperty, Unit> {
    public final /* synthetic */ C0N8X LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0N8Z(C0N8X c0n8x) {
        super(1);
        this.LL = c0n8x;
    }

    public final Object invoke(Object obj) {
        ConstraintProperty constraintProperty = (ConstraintProperty) obj;
        if (Intrinsics.LJI(this.LL.getDataChannel().fY(0SJ7.class), Boolean.TRUE)) {
            constraintProperty.margin(1, (int) 050n.LIZIZ(4.0f));
            constraintProperty.apply();
        } else {
            constraintProperty.margin(1, (int) 050n.LIZIZ(0.0f));
            constraintProperty.apply();
        }
        constraintProperty.removeConstraints(3);
        constraintProperty.removeConstraints(4);
        constraintProperty.connect(3, 2131397032, 3, 0);
        constraintProperty.connect(4, 2131396988, 4, 0);
        constraintProperty.apply();
        return Unit.LIZ;
    }
}
