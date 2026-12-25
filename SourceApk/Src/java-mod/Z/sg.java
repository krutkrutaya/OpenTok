package Z;

import android.app.Activity;
import android.view.View;
import ni.shikatu.kotlin.math.MathKt;
import ni.shikatu.kotlin.ranges.RangesKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class sg extends View {
    public sg(fn fnVar, Activity activity) {
        super(activity);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        setMeasuredDimension(size, RangesKt.coerceAtLeast(MathKt.roundToInt((size * 4.0f) / 3.0f), 1));
    }
}
