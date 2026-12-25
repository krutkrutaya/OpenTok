package X;

import com.bytedance.android.livesdk.livesetting.watchlive.ShowAudienceDefinitionSelectionSetting;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SWN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SWN extends 02zD implements Function1<ConstraintProperty, Unit> {
    public C0SWN() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ConstraintProperty constraintProperty = (ConstraintProperty) obj;
        if (ShowAudienceDefinitionSelectionSetting.INSTANCE.isEnable()) {
            constraintProperty.constrainHeight(-2);
            constraintProperty.constrainWidth(0);
            constraintProperty.connect(6, 0, 6, (int) 050n.LIZIZ(12.0f));
            constraintProperty.connect(7, 0, 7, (int) 050n.LIZIZ(12.0f));
            constraintProperty.connect(4, 0, 4, (int) 050n.LIZIZ(70.0f));
            constraintProperty.apply();
        } else {
            constraintProperty.constrainHeight(-2);
            constraintProperty.constrainWidth(0);
            constraintProperty.connect(4, 2131365302, 3, 0);
            constraintProperty.apply();
        }
        return Unit.LIZ;
    }
}
