package X;

import android.graphics.Rect;
import android.view.View;

/* renamed from: X.0n2Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n2Z implements 0kFW {
    public final /* synthetic */ 1Tyk LIZ;
    public final /* synthetic */ View LIZIZ;
    public final /* synthetic */ 0JIs LIZJ;
    public final /* synthetic */ 0NWe LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0n2Z(1Tyk r1, AnonymousClass0367 anonymousClass0367, 0JIs r3, 0NWe r4) {
        this.LIZ = r1;
        this.LIZIZ = anonymousClass0367;
        this.LIZJ = r3;
        this.LIZLLL = r4;
    }

    public final void LIZ(0NXf r15) {
        1Tyk r0 = this.LIZ;
        View view = this.LIZIZ;
        0JIs r12 = this.LIZJ;
        0NWe r3 = this.LIZLLL;
        r0.getClass();
        View view2 = r3.LJIIZILJ;
        if (view2 != null) {
            int[] iArr = new int[2];
            view.getLocationOnScreen(iArr);
            int[] iArr2 = new int[2];
            view.getLocationInWindow(iArr2);
            Rect rect = new Rect();
            view.getWindowVisibleDisplayFrame(rect);
            rect.offset(iArr2[0] - iArr[0], iArr2[1] - iArr[1]);
            View rootView = view.getRootView();
            if (rect.intersect(0, 0, rootView.getWidth(), rootView.getHeight())) {
                rect.inset(05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)));
                int width = iArr2[0];
                int i = iArr2[1];
                int height = view.getHeight() + i;
                0JIs r02 = r3.LIZLLL;
                0JIs r10 = 0JIs.TOP;
                boolean z = r02 == r10;
                int i2 = r15.LIZLLL;
                int i3 = z ? i - i2 : i2 - height;
                int measuredHeight = view2.getMeasuredHeight() + i3;
                int i4 = i - rect.top;
                int i5 = rect.bottom - height;
                boolean z2 = i4 >= measuredHeight || i5 >= measuredHeight ? i5 < measuredHeight || (i4 >= measuredHeight && r12 == r10) : i4 >= i5;
                if (view.getLayoutDirection() == 1) {
                    width = (width + view.getWidth()) - view2.getMeasuredWidth();
                }
                int i6 = z2 ? i - measuredHeight : height + i3;
                int measuredWidth = rect.right - view2.getMeasuredWidth();
                int i7 = rect.left;
                if (measuredWidth < i7) {
                    measuredWidth = i7;
                }
                int measuredHeight2 = rect.bottom - view2.getMeasuredHeight();
                int i8 = rect.top;
                if (measuredHeight2 < i8) {
                    measuredHeight2 = i8;
                }
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(11));
                int i9 = z ? iLIZJ : 0;
                r15.LIZ = C03K8.LJFF(width, rect.left, measuredWidth) - iLIZJ;
                r15.LIZIZ = C03K8.LJFF(i6, rect.top, measuredHeight2) - i9;
                r15.LIZLLL = z2 ? i - i3 : height + i3;
            }
        }
    }
}
