package X;

import android.content.Context;
import android.graphics.Paint;
import android.util.Log;
import android.view.ViewGroup;
import android.widget.RelativeLayout;

/* renamed from: X.0c10, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0c10 extends RelativeLayout {
    public C0c10(Context context) {
        super(context);
    }

    @Override // android.view.ViewGroup
    public final void removeViewAt(int i) {
        ViewGroup viewGroup = (ViewGroup) findViewById(2131388158);
        ViewGroup viewGroup2 = (ViewGroup) findViewById(2131388159);
        if (i >= viewGroup.getChildCount() && i < viewGroup.getChildCount() + viewGroup2.getChildCount()) {
            00fM.LJJLIIIJL(i - viewGroup.getChildCount(), viewGroup2);
        } else {
            if (i < 0 || i >= viewGroup.getChildCount()) {
                return;
            }
            00fM.LJJLIIIJL(i, viewGroup);
        }
    }

    @Override // android.view.View
    public final void setLayerType(int i, Paint paint) {
        super.setLayerType(i, paint);
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setLayerType layerType: ");
        sbLIZ.append(Log.getStackTraceString(new Throwable("CustomRemoveViewRelativeLayout layerType:")));
        06BL.LJI("ProfileUserAccountNameInfoBaseContainer", 02y4.LIZIZ(sbLIZ));
    }
}
