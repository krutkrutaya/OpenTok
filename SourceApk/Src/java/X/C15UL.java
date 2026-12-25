package X;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.ranges.IntRange;

/* renamed from: X.15UL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15UL extends 00IC {
    public final RecyclerView LL;
    public final C1648015Pg LLJJIJI;
    public final 02zH LLJJIJIIJIL = 048Z.LIZ(new AwS520S0100000_30_I1(this, 734));
    public final int LLJJIJIL = (int) 050n.LIZIZ(8.0f);

    public C15UL(034Y r3, C1648015Pg c1648015Pg) {
        this.LL = r3;
        this.LLJJIJI = c1648015Pg;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0041, code lost:
    
        return null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.ranges.IntRange LJ(androidx.recyclerview.widget.RecyclerView r4) {
        /*
            X.00I3 r1 = r4.getAdapter()
            boolean r0 = r1 instanceof X.C15UJ
            r4 = 0
            if (r0 == 0) goto L42
            X.15Xi r1 = (X.C1669015Xi) r1
            if (r1 == 0) goto L42
            java.util.LinkedList<X.15SV<? extends X.0Sfo>> r3 = r1.LL
            if (r3 == 0) goto L42
            java.util.Iterator r1 = r3.iterator()
            r2 = 0
        L16:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L41
            java.lang.Object r0 = r1.next()
            boolean r0 = r0 instanceof X.C15RZ
            if (r0 == 0) goto L37
            if (r2 < 0) goto L41
            java.lang.Object r1 = r3.get(r2)
            boolean r0 = r1 instanceof X.C15RZ
            if (r0 == 0) goto L42
            X.15RZ r1 = (X.C15RZ) r1
            if (r1 == 0) goto L42
            int r1 = r1.LJJIIJ
            if (r1 > 0) goto L3a
            return r4
        L37:
            int r2 = r2 + 1
            goto L16
        L3a:
            kotlin.ranges.IntRange r0 = new kotlin.ranges.IntRange
            int r1 = r1 + r2
            r0.<init>(r2, r1)
            return r0
        L41:
            return r4
        L42:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15UL.LJ(androidx.recyclerview.widget.RecyclerView):kotlin.ranges.IntRange");
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r6) {
        IntRange intRangeLJ = LJ(recyclerView);
        if (intRangeLJ != null && recyclerView.getChildAdapterPosition(view) == ((03BF) intRangeLJ).LLJJIJI) {
            rect.bottom = this.LLJJIJIL;
        }
    }

    public final void LIZJ(Canvas canvas, RecyclerView recyclerView, 00IM r15) {
        IntRange intRangeLJ = LJ(recyclerView);
        if (intRangeLJ == null) {
            return;
        }
        int childCount = recyclerView.getChildCount();
        int bottom = Integer.MIN_VALUE;
        int i = -1;
        int iMin = Integer.MAX_VALUE;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = recyclerView.getChildAt(i2);
            int childAdapterPosition = recyclerView.getChildAdapterPosition(childAt);
            int i3 = ((03BF) intRangeLJ).LL;
            if (childAdapterPosition <= ((03BF) intRangeLJ).LLJJIJI && i3 <= childAdapterPosition) {
                iMin = Math.min(iMin, childAt.getTop());
                if (childAt.getBottom() >= bottom) {
                    bottom = childAt.getBottom();
                    i = childAdapterPosition;
                }
            }
        }
        if (iMin == Integer.MAX_VALUE) {
            return;
        }
        int i4 = bottom + (i == ((03BF) intRangeLJ).LLJJIJI ? this.LLJJIJIL : 0);
        Drawable drawable = (Drawable) this.LLJJIJIIJIL.getValue();
        if (drawable != null) {
            drawable.setBounds(0, iMin, recyclerView.getWidth(), i4);
        }
        GradientDrawable gradientDrawable = (GradientDrawable) this.LLJJIJIIJIL.getValue();
        if (gradientDrawable != null) {
            gradientDrawable.draw(canvas);
        }
    }
}
