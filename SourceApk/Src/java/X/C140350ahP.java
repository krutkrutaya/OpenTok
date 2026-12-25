package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0ahP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C140350ahP extends ViewGroup {
    public View LL;

    public C140350ahP(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int measuredWidth;
        int i5;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        this.LL = null;
        int width = getWidth();
        int childCount = getChildCount();
        int i6 = 0;
        int i7 = 0;
        while (true) {
            if (i7 >= childCount) {
                measuredWidth = 0;
                break;
            }
            View childAt = getChildAt(i7);
            if (childAt.getVisibility() != 8) {
                ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                measuredWidth = childAt.getMeasuredWidth() + ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams2.leftMargin + marginLayoutParams2.rightMargin);
                childAt.getMeasuredHeight();
                if (measuredWidth <= (width - getPaddingLeft()) - getPaddingRight()) {
                    this.LL = childAt;
                    break;
                }
            }
            i7++;
        }
        int paddingLeft = getPaddingLeft();
        if (C276905Fu.LIZIZ()) {
            paddingLeft = (width - (measuredWidth + getPaddingLeft())) - getPaddingRight();
        }
        View view = this.LL;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            if (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
                i5 = 0;
            } else {
                i5 = marginLayoutParams.leftMargin;
                i6 = marginLayoutParams.topMargin;
            }
            int i8 = paddingLeft + i5;
            int paddingTop = getPaddingTop() + i6;
            view.layout(i8, paddingTop, view.getMeasuredWidth() + i8, view.getMeasuredHeight() + paddingTop);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0055 A[PHI: r15
  0x0055: PHI (r15v1 int) = (r15v0 int), (r15v0 int), (r15v0 int), (r15v2 int) binds: [B:28:0x00a9, B:24:0x00a1, B:11:0x0050, B:13:0x0054] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ba A[EDGE_INSN: B:43:0x00ba->B:36:0x00ba BREAK  A[LOOP:0: B:3:0x001a->B:22:0x0099], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0099 A[SYNTHETIC] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r18, int r19) {
        /*
            r17 = this;
            int r1 = android.view.View.MeasureSpec.getSize(r18)
            int r11 = android.view.View.MeasureSpec.getMode(r18)
            r16 = r19
            int r10 = android.view.View.MeasureSpec.getSize(r16)
            int r9 = android.view.View.MeasureSpec.getMode(r16)
            r8 = r17
            int r7 = r8.getChildCount()
            r4 = 0
            r6 = 0
        L1a:
            r5 = 1073741824(0x40000000, float:2.0)
            if (r6 >= r7) goto Lb9
            android.view.View r12 = r8.getChildAt(r6)
            int r2 = r12.getVisibility()
            r0 = 8
            if (r2 == r0) goto L99
            android.view.ViewGroup$LayoutParams r13 = r12.getLayoutParams()
            int r2 = r8.getPaddingLeft()
            int r0 = r8.getPaddingRight()
            int r2 = r2 + r0
            int r15 = r13.width
            int r14 = android.view.View.MeasureSpec.getMode(r18)
            int r0 = android.view.View.MeasureSpec.getSize(r18)
            int r0 = r0 - r2
            int r4 = java.lang.Math.max(r4, r0)
            r3 = -2
            r2 = -1
            r0 = -2147483648(0xffffffff80000000, float:-0.0)
            if (r14 == r0) goto La9
            if (r14 == 0) goto La1
            if (r14 != r5) goto Lb6
            if (r15 >= 0) goto L55
            if (r15 != r2) goto Lb0
            r15 = r4
        L55:
            r0 = 1073741824(0x40000000, float:2.0)
            r4 = r15
        L58:
            int r4 = android.view.View.MeasureSpec.makeMeasureSpec(r4, r0)
            int r3 = r8.getPaddingTop()
            int r0 = r8.getPaddingBottom()
            int r3 = r3 + r0
            int r2 = r13.height
            r0 = r16
            int r0 = android.view.ViewGroup.getChildMeasureSpec(r0, r3, r2)
            r12.measure(r4, r0)
            boolean r0 = r13 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L9e
            android.view.ViewGroup$MarginLayoutParams r13 = (android.view.ViewGroup.MarginLayoutParams) r13
            if (r13 == 0) goto L9e
            int r3 = r13.leftMargin
            int r0 = r13.rightMargin
            int r3 = r3 + r0
            int r2 = r13.topMargin
            int r0 = r13.bottomMargin
            int r2 = r2 + r0
        L82:
            int r4 = r12.getMeasuredWidth()
            int r4 = r4 + r3
            int r3 = r12.getMeasuredHeight()
            int r3 = r3 + r2
            int r0 = r8.getPaddingLeft()
            int r2 = r1 - r0
            int r0 = r8.getPaddingRight()
            int r2 = r2 - r0
            if (r4 <= r2) goto Lba
        L99:
            int r6 = r6 + 1
            r4 = 0
            goto L1a
        L9e:
            r3 = 0
            r2 = 0
            goto L82
        La1:
            if (r15 >= 0) goto L55
            if (r15 == r2) goto La7
            if (r15 != r3) goto Lb6
        La7:
            r0 = 0
            goto L58
        La9:
            if (r15 >= 0) goto L55
            if (r15 == r2) goto L58
            if (r15 != r3) goto Lb6
            goto Lb2
        Lb0:
            if (r15 != r3) goto Lb6
        Lb2:
            r4 = 2147483647(0x7fffffff, float:NaN)
            goto L58
        Lb6:
            r0 = 0
            r4 = 0
            goto L58
        Lb9:
            r3 = 0
        Lba:
            if (r11 == r5) goto Lc6
            int r0 = r8.getPaddingLeft()
            int r4 = r4 + r0
            int r1 = r8.getPaddingRight()
            int r1 = r1 + r4
        Lc6:
            if (r9 == r5) goto Ld3
            int r0 = r8.getPaddingTop()
            int r3 = r3 + r0
            int r0 = r8.getPaddingBottom()
            int r10 = r3 + r0
        Ld3:
            r8.setMeasuredDimension(r1, r10)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C140350ahP.onMeasure(int, int):void");
    }
}
