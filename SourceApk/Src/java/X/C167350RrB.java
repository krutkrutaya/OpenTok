package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.ies.sdk.widgets.ConstraintOptimizer;

/* renamed from: X.0RrB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C167350RrB extends C01Y5 {
    public C167350RrB(Context context) {
        this(context, null, 0);
    }

    public C167350RrB(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C167350RrB(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        int visibility = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility, 0, this);
    }

    public void callSuperSetLayoutParams(ViewGroup.LayoutParams layoutParams) {
        super.setLayoutParams(layoutParams);
    }

    @Override // X.C00DP, android.view.View
    public void onMeasure(int i, int i2) {
        ConstraintOptimizer constraintOptimizer = ConstraintOptimizer.INSTANCE;
        setMeasuredDimension(constraintOptimizer.getOptMeasureSize$live_widget_release(getLayoutParams().width, i), constraintOptimizer.getOptMeasureSize$live_widget_release(getLayoutParams().height, i2));
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams != null) {
            ConstraintOptimizer.INSTANCE.correctHelperParams$live_widget_release(layoutParams);
        }
        callSuperSetLayoutParams(layoutParams);
    }

    @Override // X.C00DP
    public void updatePreLayout(ConstraintLayout constraintLayout) {
        super.updatePreLayout(constraintLayout);
        if (constraintLayout == null) {
            return;
        }
        int i = this.mCount;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i3 < i) {
                View viewById = constraintLayout.getViewById(this.mIds[i3]);
                if (viewById != null && (viewById.getVisibility() == 0 || viewById.getVisibility() == 4)) {
                    break;
                } else {
                    i3++;
                }
            } else {
                i2 = 8;
                break;
            }
        }
        int visibility = getVisibility();
        setVisibility(i2);
        059S.LIZIZ(visibility, i2, this);
    }
}
