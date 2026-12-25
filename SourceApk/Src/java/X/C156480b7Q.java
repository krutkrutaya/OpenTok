package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewParent;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0b7Q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C156480b7Q extends ConstraintLayout {
    public C156480b7Q() {
        throw null;
    }

    public C156480b7Q(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        int height;
        String name;
        Object parent = getParent();
        while (true) {
            height = 0;
            if (!(parent instanceof View)) {
                break;
            }
            if (parent instanceof RecyclerView) {
                View view = (View) parent;
                ViewParent parent2 = view.getParent();
                if (!(parent2 instanceof View) || parent2 == null || (name = parent2.getClass().getName()) == null) {
                    name = "";
                }
                if (Intrinsics.LJI(name, "androidx.viewpager2.widget.ViewPager2")) {
                    height = view.getHeight();
                }
            } else {
                parent = ((View) parent).getParent();
            }
        }
        int size = View.MeasureSpec.getSize(i2);
        if (height > 0 && (size == 0 || size > height)) {
            i2 = View.MeasureSpec.makeMeasureSpec(height, 1073741824);
        }
        super.onMeasure(i, i2);
    }
}
