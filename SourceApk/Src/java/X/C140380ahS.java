package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.WindowInsets;
import android.widget.LinearLayout;

/* renamed from: X.0ahS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C140380ahS extends LinearLayout {
    public C140380ahS(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final WindowInsets dispatchApplyWindowInsets(WindowInsets windowInsets) {
        View viewFindViewById = findViewById(2131390741);
        if (viewFindViewById != null) {
            if (viewFindViewById.getParent() != this) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("StatusBarView parent must be ");
                sbLIZ.append(getClass().getSimpleName());
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
            }
            windowInsets = viewFindViewById.dispatchApplyWindowInsets(windowInsets);
        }
        if (windowInsets.isConsumed()) {
            return windowInsets;
        }
        View viewFindViewById2 = findViewById(2131390739);
        if (viewFindViewById2 != null) {
            if (viewFindViewById2.getParent() != this) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("NavigationBarView parent must be ");
                sbLIZ2.append(getClass().getSimpleName());
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ2));
            }
            windowInsets = viewFindViewById2.dispatchApplyWindowInsets(windowInsets);
        }
        if (windowInsets.isConsumed()) {
            return windowInsets;
        }
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt != viewFindViewById && childAt != viewFindViewById2) {
                windowInsets = childAt.dispatchApplyWindowInsets(windowInsets);
                if (windowInsets.isConsumed()) {
                    break;
                }
            }
        }
        return windowInsets;
    }
}
