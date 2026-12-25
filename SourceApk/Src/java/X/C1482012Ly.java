package X;

import android.content.Context;
import android.text.Layout;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;

/* renamed from: X.12Ly, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1482012Ly extends TuxTextView {
    public C1481612Lu LLLFZ;
    public int LLLI;
    public CharSequence LLLII;
    public List<C1481512Lt> LLLIIII;

    public C1482012Ly(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLLII = "";
        this.LLLIIII = 03FD.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLI(float r7) {
        /*
            r6 = this;
            X.12Lu r4 = r6.LLLFZ
            int r0 = r6.LLLI
            float r3 = (float) r0
            kotlin.jvm.internal.AwS549S0100000_28_I1 r2 = new kotlin.jvm.internal.AwS549S0100000_28_I1
            r0 = 74
            r2.<init>(r6, r0)
            kotlin.jvm.internal.AwS580S0100000_28_I1 r1 = new kotlin.jvm.internal.AwS580S0100000_28_I1
            r0 = 12
            r1.<init>(r6, r0)
            X.0nSg r3 = X.C1481412Ls.LIZJ(r4, r3, r7, r2, r1)
            java.util.List r0 = r3.LIZIZ
            r6.LLLIIII = r0
            X.12Lu r0 = r6.LLLFZ
            r5 = 0
            r4 = 1
            if (r0 == 0) goto L32
            java.util.List<X.0n6h> r1 = r0.LIZ
            if (r1 == 0) goto L32
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L48
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L48
        L32:
            android.text.TextUtils$TruncateAt r5 = android.text.TextUtils.TruncateAt.END
        L34:
            android.text.TextUtils$TruncateAt r0 = r6.getEllipsize()
            if (r0 == r5) goto L3d
            r6.setEllipsize(r5)
        L3d:
            java.lang.CharSequence r1 = r6.LLLII
            java.lang.CharSequence r0 = r3.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L6c
            return
        L48:
            java.util.Iterator r2 = r1.iterator()
            r1 = 0
        L4d:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L69
            java.lang.Object r0 = r2.next()
            X.0n6h r0 = (X.0n6h) r0
            java.lang.CharSequence r0 = r0.LIZ
            int r0 = r0.length()
            if (r0 <= 0) goto L4d
            int r1 = r1 + 1
            if (r1 >= 0) goto L4d
            X.0304.LJIJ()
            throw r5
        L69:
            if (r1 <= r4) goto L32
            goto L34
        L6c:
            java.lang.CharSequence r0 = r3.LIZ
            r6.LLLII = r0
            r6.setText(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1482012Ly.LJJLI(float):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        float f;
        int iCeil;
        int mode = View.MeasureSpec.getMode(i);
        if (mode == Integer.MIN_VALUE || mode == 1073741824) {
            int size = (View.MeasureSpec.getSize(i) - getCompoundPaddingStart()) - getCompoundPaddingEnd();
            if (size < 0) {
                size = 0;
            }
            f = size;
        } else {
            f = Float.POSITIVE_INFINITY;
        }
        LJJLI(f);
        super.onMeasure(i, i2);
        Layout layout = getLayout();
        if (layout == null || layout.getLineCount() < 1 || 1 > (iCeil = ((int) Math.ceil(layout.getLineWidth(0))) + getCompoundPaddingStart() + getCompoundPaddingEnd()) || iCeil >= getMeasuredWidth()) {
            return;
        }
        setMeasuredDimension(iCeil, getMeasuredHeight());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setAnchorMaxWidth(int i) {
        if (this.LLLI == i) {
            return;
        }
        this.LLLI = i;
        requestLayout();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setSegments(C1481612Lu c1481612Lu) {
        this.LLLFZ = c1481612Lu;
        LJJLI(Float.POSITIVE_INFINITY);
        requestLayout();
    }
}
