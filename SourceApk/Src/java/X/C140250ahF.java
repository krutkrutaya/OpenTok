package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;

/* renamed from: X.0ahF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C140250ahF extends FrameLayout {
    public C140250ahF(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0043  */
    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayout(boolean r10, int r11, int r12, int r13, int r14) {
        /*
            r9 = this;
            int r8 = r9.getPaddingTop()
            int r7 = r9.getPaddingLeft()
            int r6 = r9.getChildCount()
            r5 = 0
        Ld:
            if (r5 >= r6) goto L49
            android.view.View r4 = r9.getChildAt(r5)
            int r1 = r4.getVisibility()
            r0 = 8
            if (r1 == r0) goto L40
            android.view.ViewGroup$LayoutParams r3 = r4.getLayoutParams()
            boolean r0 = r3 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L45
            android.view.ViewGroup$MarginLayoutParams r3 = (android.view.ViewGroup.MarginLayoutParams) r3
            if (r3 == 0) goto L46
            int r2 = r3.leftMargin
            int r0 = r3.topMargin
        L2b:
            int r8 = r8 + r0
            int r2 = r2 + r7
            int r0 = r4.getMeasuredWidth()
            int r0 = r0 + r2
            int r1 = r4.getMeasuredHeight()
            int r1 = r1 + r8
            r4.layout(r2, r8, r0, r1)
            if (r3 == 0) goto L43
            int r0 = r3.bottomMargin
        L3e:
            int r1 = r1 + r0
            r8 = r1
        L40:
            int r5 = r5 + 1
            goto Ld
        L43:
            r0 = 0
            goto L3e
        L45:
            r3 = 0
        L46:
            r2 = 0
            r0 = 0
            goto L2b
        L49:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C140250ahF.onLayout(boolean, int, int, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005a  */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r12, int r13) {
        /*
            r11 = this;
            int r5 = android.view.View.MeasureSpec.getSize(r12)
            int r0 = r11.getPaddingLeft()
            int r10 = r5 - r0
            int r0 = r11.getPaddingRight()
            int r10 = r10 - r0
            r7 = 0
            if (r10 >= 0) goto L13
            r10 = 0
        L13:
            int r6 = r11.getChildCount()
            r4 = 0
            r3 = 0
        L19:
            if (r4 >= r6) goto L61
            android.view.View r8 = r11.getChildAt(r4)
            int r1 = r8.getVisibility()
            r0 = 8
            if (r1 == r0) goto L57
            android.view.ViewGroup$LayoutParams r9 = r8.getLayoutParams()
            boolean r0 = r9 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L5d
            android.view.ViewGroup$MarginLayoutParams r9 = (android.view.ViewGroup.MarginLayoutParams) r9
            if (r9 == 0) goto L5e
            int r1 = r9.leftMargin
            int r0 = r9.rightMargin
        L37:
            int r1 = r1 + r0
            if (r9 == 0) goto L5a
            int r2 = r9.topMargin
            int r0 = r9.bottomMargin
        L3e:
            int r2 = r2 + r0
            int r1 = r10 - r1
            if (r1 >= 0) goto L44
            r1 = 0
        L44:
            r0 = 1073741824(0x40000000, float:2.0)
            int r1 = android.view.View.MeasureSpec.makeMeasureSpec(r1, r0)
            int r0 = android.view.View.MeasureSpec.makeMeasureSpec(r7, r7)
            r8.measure(r1, r0)
            int r0 = r8.getMeasuredHeight()
            int r0 = r0 + r2
            int r3 = r3 + r0
        L57:
            int r4 = r4 + 1
            goto L19
        L5a:
            r2 = 0
            r0 = 0
            goto L3e
        L5d:
            r9 = 0
        L5e:
            r1 = 0
            r0 = 0
            goto L37
        L61:
            int r0 = r11.getPaddingTop()
            int r3 = r3 + r0
            int r0 = r11.getPaddingBottom()
            int r3 = r3 + r0
            r11.setMeasuredDimension(r5, r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C140250ahF.onMeasure(int, int):void");
    }
}
