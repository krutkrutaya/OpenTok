package X;

import com.bytedance.android.livesdk.livesetting.other.LiveLikeContinueAreaExpandAudienceSetting;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SXq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C181560SXq extends 02zD implements Function1<ConstraintProperty, Unit> {
    public final /* synthetic */ LayeredElementContext LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181560SXq(LayeredElementContext layeredElementContext) {
        super(1);
        this.LL = layeredElementContext;
    }

    public final Object invoke(Object obj) {
        ConstraintProperty constraintProperty = (ConstraintProperty) obj;
        LiveLikeContinueAreaExpandAudienceSetting liveLikeContinueAreaExpandAudienceSetting = LiveLikeContinueAreaExpandAudienceSetting.INSTANCE;
        if (liveLikeContinueAreaExpandAudienceSetting.isExpandFullScreen$livesetting_release()) {
            constraintProperty.connect(3, 0, 3, 0);
            constraintProperty.connect(4, 0, 4, 0);
            constraintProperty.connect(6, 0, 6, 0);
            constraintProperty.connect(7, 0, 7, 0);
            constraintProperty.apply();
        } else if (liveLikeContinueAreaExpandAudienceSetting.isExpandToBarrier$livesetting_release()) {
            constraintProperty.connect(3, 2131372691, 4, 0);
            constraintProperty.connect(4, 2131397032, 3, 0);
            constraintProperty.connect(6, 0, 6, 0);
            constraintProperty.connect(7, 0, 7, 0);
            constraintProperty.apply();
        } else {
            constraintProperty.connect(3, 2131372691, 4, 0);
            constraintProperty.apply();
        }
        if (0PRc.LIZ(false)) {
            this.LL.upElement(2131388496);
        }
        return Unit.LIZ;
    }
}
