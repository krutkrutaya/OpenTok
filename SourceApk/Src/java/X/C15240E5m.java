package X;

import android.app.Activity;
import com.bytedance.touchpoint.api.model.DynamicDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0E5m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C15240E5m extends 02zD implements Function0<Unit> {
    public C15240E5m() {
        super(0);
    }

    public final Object invoke() {
        Activity activityLJIILLIIL;
        DynamicDialog dynamicDialog;
        0BMr.LL.getClass();
        06V3 r1 = 06V3.LIZ;
        06Vh r0 = r1.LIZIZ(0);
        if (r0 != null && (activityLJIILLIIL = r0.LJIILLIIL()) != null && !0Gbm.LIZJ && (dynamicDialog = 0Gbm.LIZ) != null) {
            06Wr r3 = r1.LIZIZ(4);
            if (r3 == null) {
                0Gbm.LIZIZ(activityLJIILLIIL, dynamicDialog, false, (Integer) null, (Integer) null, (Function0) null);
            } else {
                1DSn r2 = new 1DSn(activityLJIILLIIL, dynamicDialog);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(dynamicDialog.jsSource);
                sbLIZ.append("&touchpointId=");
                sbLIZ.append(((09uU) dynamicDialog).LIZ);
                sbLIZ.append("&launchPlanId=");
                sbLIZ.append(((09uU) dynamicDialog).LIZJ);
                sbLIZ.append("&popupType=");
                sbLIZ.append(dynamicDialog.name);
                r3.LJIIJ(02y4.LIZIZ(sbLIZ), activityLJIILLIIL, r2);
                0H8i.LJIIJJI(4, (Integer) null);
            }
        }
        return Unit.LIZ;
    }
}
