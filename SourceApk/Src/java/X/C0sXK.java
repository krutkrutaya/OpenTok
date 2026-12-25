package X;

import com.bytedance.android.livesdk.livesetting.watchlive.LiveCommentWidgetHotZoneOpt;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SXK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SXK extends 02zD implements Function1<ConstraintProperty, Unit> {
    public final /* synthetic */ 0N8X LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SXK(0N8X r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        ConstraintProperty constraintProperty = (ConstraintProperty) obj;
        constraintProperty.margin(1, this.LL.LIZLLL);
        constraintProperty.margin(2, 0);
        constraintProperty.goneMargin(1, this.LL.LIZJ);
        constraintProperty.margin(1, 0);
        constraintProperty.apply();
        if (LiveCommentWidgetHotZoneOpt.INSTANCE.getValue()) {
            constraintProperty.removeConstraints(3);
            constraintProperty.removeConstraints(4);
            constraintProperty.connect(3, 2131397032, 3, 0);
            constraintProperty.connect(4, 0, 4, 0);
            constraintProperty.apply();
        }
        return Unit.LIZ;
    }
}
