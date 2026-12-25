package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.HorizontalScrollView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.11sQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1378011sQ {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(final HorizontalScrollView horizontalScrollView, final ViewGroup viewGroup, final Function0 function0) {
        horizontalScrollView.setOnTouchListener(new 0PDO(new 099v(), new 099v(), new 05Kr(), horizontalScrollView, ViewConfiguration.get(horizontalScrollView.getContext()).getScaledTouchSlop(), new GestureDetector(horizontalScrollView.getContext(), new GestureDetector.SimpleOnGestureListener() { // from class: X.11sR
            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public final void onLongPress(MotionEvent motionEvent) {
                HorizontalScrollView horizontalScrollView2 = horizontalScrollView;
                ViewGroup viewGroup2 = viewGroup;
                float x = (motionEvent.getX() + horizontalScrollView2.getScrollX()) - horizontalScrollView2.getPaddingStart();
                float y = motionEvent.getY() - horizontalScrollView2.getPaddingTop();
                int childCount = viewGroup2.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    if (viewGroup2.getChildAt(i) != null && x >= r5.getLeft() && x < r5.getRight() && y >= r5.getTop() && y < r5.getBottom()) {
                        return;
                    }
                }
                horizontalScrollView.performHapticFeedback(0);
                function0.invoke();
            }
        })));
    }

    public static void LIZIZ(HorizontalScrollView horizontalScrollView, boolean z) {
        for (ViewParent parent = horizontalScrollView.getParent(); parent != null; parent = parent.getParent()) {
            parent.requestDisallowInterceptTouchEvent(z);
        }
    }
}
