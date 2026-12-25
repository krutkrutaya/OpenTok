package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.compose.ui.platform.ComposeView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tOs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C157260tOs extends FrameLayout {
    public final ComposeView LL;
    public boolean LLJJIJI;

    public C157260tOs(Context context) {
        super(context, null, 0);
        ComposeView composeView = new ComposeView(context, (AttributeSet) null, 6);
        addView((View) composeView, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
        this.LL = composeView;
    }

    public static 01XL LIZ(View view) {
        if (view instanceof 01XL) {
            return (01XL) view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            01XL r0 = LIZ(viewGroup.getChildAt(i));
            if (r0 != null) {
                return r0;
            }
        }
        return null;
    }

    public static boolean LIZIZ(ViewGroup viewGroup, float f, float f2) {
        for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
            View childAt = viewGroup.getChildAt(childCount);
            if (childAt.getVisibility() == 0 && f >= childAt.getLeft() && f < childAt.getRight() && f2 >= childAt.getTop() && f2 < childAt.getBottom()) {
                float left = f - childAt.getLeft();
                float top = f2 - childAt.getTop();
                01XL r0 = LIZ(childAt);
                if (r0 != null && LIZJ(01JY.LIZ(r0.getSemanticsOwner().LIZ, true), left, top, true)) {
                    return true;
                }
                if ((childAt instanceof ViewGroup) && LIZIZ((ViewGroup) childAt, left, top)) {
                    return true;
                }
                if (LIZ(childAt) == null && (childAt.isClickable() || childAt.isLongClickable())) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean LIZJ(01JX r5, float f, float f2, boolean z) {
        List listLJI = r5.LJI(!r5.LIZIZ, false, false);
        for (int iLJIIJ = 0304.LJIIJ(listLJI); -1 < iLJIIJ; iLJIIJ--) {
            if (LIZJ((01JX) ListProtector.get(listLJI, iLJIIJ), f, f2, false)) {
                return true;
            }
        }
        if (z) {
            return false;
        }
        01J6 r1 = r5.LJ();
        if (f < r1.LIZ || f >= r1.LIZJ || f2 < r1.LIZIZ || f2 >= r1.LIZLLL) {
            return false;
        }
        return (01JU.LIZ(r5.LJII(), 01JT.LIZIZ) == null && 01JU.LIZ(r5.LJII(), 01JT.LIZJ) == null && !Intrinsics.LJI(01JU.LIZ(r5.LJII(), C157240tOq.LIZIZ), Boolean.TRUE)) ? false : true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0) {
            this.LLJJIJI = LIZIZ(this, motionEvent.getX(), motionEvent.getY());
        }
        super.dispatchTouchEvent(motionEvent);
        boolean z = this.LLJJIJI;
        if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
            this.LLJJIJI = false;
        }
        return z;
    }

    public final ComposeView getComposeView() {
        return this.LL;
    }
}
