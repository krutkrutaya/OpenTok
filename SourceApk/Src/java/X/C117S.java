package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.117S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C117S extends ConstraintLayout implements 02Cg {
    public final 01At LL;
    public final Map<RecyclerView, C117N> LLJJIJI;
    public final int[] LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;
    public String LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public Function1<? super Float, Unit> LLJJL;

    public C117S(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C117S(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new 01At();
        this.LLJJIJI = new LinkedHashMap();
        this.LLJJIJIIJIL = new int[2];
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(92));
        this.LLJJIJIL = iLIZJ;
        this.LLJJJ = iLIZJ - 05Bb.LIZJ(04BV.LIZIZ(56));
    }

    public final boolean K(View view) {
        C117N c117n;
        Function0<Boolean> function0;
        return O(view) && (c117n = (C117N) ((LinkedHashMap) this.LLJJIJI).get(view)) != null && (function0 = c117n.LIZIZ) != null && ((Boolean) function0.invoke()).booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void M() {
        int i;
        View viewFindViewById = findViewById(2131386048);
        if (viewFindViewById != null && viewFindViewById.getLayoutParams().height != (i = this.LLJJIJIL - this.LLJJJIL)) {
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            layoutParams.height = i;
            00fM.U5(viewFindViewById, layoutParams);
        }
        Function1<? super Float, Unit> function1 = this.LLJJL;
        if (function1 != null) {
            function1.invoke(Float.valueOf(getCollapseProgress()));
        }
    }

    public final boolean O(View view) {
        C117N c117n;
        if (this.LLJJJJ && this.LLJJJJLIIL && (view instanceof RecyclerView) && (c117n = (C117N) ((LinkedHashMap) this.LLJJIJI).get(view)) != null) {
            return Intrinsics.LJI(c117n.LIZ, this.LLJJJJJIL);
        }
        return false;
    }

    public final float getCollapseProgress() {
        return this.LLJJJIL / this.LLJJJ;
    }

    public int getNestedScrollAxes() {
        01At r0 = this.LL;
        return r0.LIZIZ | r0.LIZ;
    }

    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        return false;
    }

    public final boolean onNestedPreFling(View view, float f, float f2) {
        return false;
    }

    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        onNestedPreScroll(view, i, i2, iArr, 0);
    }

    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr, int i3) {
        if (K(view)) {
            if (i2 > 0 || (i2 < 0 && !view.canScrollVertically(-1))) {
                int i4 = iArr[1];
                int iLJII = (int) 03K8.LJII(this.LLJJJIL + i2, 0L, this.LLJJJ);
                int i5 = iLJII - this.LLJJJIL;
                if (i5 != 0) {
                    this.LLJJJIL = iLJII;
                    M();
                }
                iArr[1] = i4 + i5;
            }
        }
    }

    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        onNestedScroll(view, i, i2, i3, i4, 0);
    }

    public final void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5) {
        02y3.LJIIIZ(this.LLJJIJIIJIL, 0, 0, 6);
        onNestedScroll(view, i, i2, i3, i4, i5, this.LLJJIJIIJIL);
    }

    public final void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        if (!K(view) || i4 >= 0) {
            return;
        }
        int i6 = iArr[1];
        int iLJII = (int) 03K8.LJII(this.LLJJJIL + i4, 0L, this.LLJJJ);
        int i7 = iLJII - this.LLJJJIL;
        if (i7 != 0) {
            this.LLJJJIL = iLJII;
            M();
        }
        iArr[1] = i6 + i7;
    }

    public final void onNestedScrollAccepted(View view, View view2, int i) {
        onNestedScrollAccepted(view, view2, i, 0);
    }

    public final void onNestedScrollAccepted(View view, View view2, int i, int i2) {
        this.LL.LIZ(i, i2);
    }

    public final boolean onStartNestedScroll(View view, View view2, int i) {
        return onStartNestedScroll(view, view2, i, 0);
    }

    public final boolean onStartNestedScroll(View view, View view2, int i, int i2) {
        return (i & 2) != 0 && O(view2);
    }

    public final void onStopNestedScroll(View view) {
        onStopNestedScroll(view, 0);
    }

    public final void onStopNestedScroll(View view, int i) {
        this.LL.LIZIZ(i);
    }
}
