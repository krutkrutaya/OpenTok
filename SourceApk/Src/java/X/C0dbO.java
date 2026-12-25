package X;

import android.app.Activity;
import android.view.WindowManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DBO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DBO extends 02zD implements Function0<Unit> {
    public C0DBO() {
        super(0);
    }

    public final Object invoke() {
        if (0AvR.LIZLLL) {
            04Oa r0 = 03C4.LJ();
            Activity activityLIZIZ = r0 != null ? r0.LIZIZ() : null;
            if ((activityLIZIZ instanceof Activity) && activityLIZIZ != null) {
                WindowManager.LayoutParams attributes = activityLIZIZ.getWindow().getAttributes();
                attributes.screenBrightness = -1.0f;
                activityLIZIZ.getWindow().setAttributes(attributes);
            }
        }
        0AvR.LIZLLL = false;
        0AvR.LJ = -1.0f;
        0AvR.LJFF = false;
        0AvR.LJI = 0L;
        return Unit.LIZ;
    }
}
