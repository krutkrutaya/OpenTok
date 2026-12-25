package X;

import android.graphics.Rect;
import com.bytedance.android.livesdk.livesetting.performance.WidgetPlaceholderOptSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.0SZZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SZZ {
    public final int LIZ;
    public final int LIZIZ = 050n.LJIJ();
    public final float LIZJ;
    public final int LIZLLL;

    public C0SZZ(0N8X r2) {
        this.LIZ = 060E.LJIIIIZZ(r2.getContext());
        this.LIZJ = r2.LJIIJ;
        this.LIZLLL = r2.LIZJ;
    }

    public final void LIZ(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty) {
        Rect rect;
        Rect rect2 = C0S54.LJIIIZ;
        DataChannel dataChannel = layeredElementContext.getDataChannel();
        if (dataChannel != null) {
            long jLJJLIIIJJIZ = 0H7a.LJJLIIIJJIZ(dataChannel);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("getDualDeviceEnabled: roomID: ");
            sbLIZ.append(jLJJLIIIJJIZ);
            sbLIZ.append(", enabled: ");
            sbLIZ.append(C0S54.LJIIJ.get(Long.valueOf(jLJJLIIIJJIZ)));
            06Q7.LIZIZ("test_lzk_enable", C753602y4.LIZIZ(sbLIZ));
            if (C0S54.LJIIJJI.get(Long.valueOf(jLJJLIIIJJIZ)) == null || (rect = C0S54.LJIIIZ) == null) {
                return;
            }
            double d = 1000;
            double dHeight = ((((rect.height() * r13.bottom) * 0.8d) / d) + this.LIZJ) - this.LIZLLL;
            constraintProperty.removeConstraints(4);
            constraintProperty.removeConstraints(3);
            if (this.LIZ - this.LIZIZ < 0 + dHeight) {
                constraintProperty.connect(3, 0, 3, (int) (((((rect.height() * r13.bottom) * 0.8d) / d) + this.LIZJ) - (constraintProperty.getView().getMeasuredHeight() / 2)));
            } else {
                constraintProperty.connect(3, 0, 3, (int) dHeight);
            }
            if (!WidgetPlaceholderOptSetting.enableFullVideoLayoutOpt()) {
                constraintProperty.apply();
            } else {
                constraintProperty.endToEnd(17ef.LIZLLL(2131372210, layeredElementContext.getContainer()), 0);
                constraintProperty.applyAndUpdate(layeredElementContext.getContainer());
            }
        }
    }
}
