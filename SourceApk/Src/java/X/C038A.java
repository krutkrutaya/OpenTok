package X;

import android.content.Context;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.038A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C038A extends FrameLayout {
    public final View LL;
    public final TuxTextView LLJJIJI;

    public C038A(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C038A(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        00fM.LJLJLJ(context, 2131564853, this);
        View viewFindViewById = findViewById(2131390393);
        this.LL = viewFindViewById;
        this.LLJJIJI = (TuxTextView) viewFindViewById.findViewById(2131399521);
    }

    private final int getContainerWidth() {
        View view;
        int width;
        int i;
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams != null && (i = layoutParams.width) > 0) {
            return i;
        }
        Object parent = getParent();
        return (!(parent instanceof View) || (view = (View) parent) == null || (width = view.getWidth()) <= 0) ? 05Bb.LIZJ(04BV.LIZIZ(32)) : width;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void setAvatarBgColor(java.lang.String r5) {
        /*
            r4 = this;
            r1 = 2131100368(0x7f0602d0, float:1.7813115E38)
            if (r5 == 0) goto L31
            X.02zH r0 = X.0B1e.LIZ     // Catch: java.lang.Throwable -> L13
            android.content.Context r0 = r4.getContext()     // Catch: java.lang.Throwable -> L13
            java.lang.Integer r3 = X.0B1e.LJ(r0, r5)     // Catch: java.lang.Throwable -> L13
            X.C030D.m2constructorimpl(r3)     // Catch: java.lang.Throwable -> L13
            goto L1c
        L13:
            r0 = move-exception
            X.030F r3 = new X.030F
            r3.<init>(r0)
            X.C030D.m2constructorimpl(r3)
        L1c:
            boolean r0 = X.C030D.m7isFailureimpl(r3)
            if (r0 == 0) goto L23
            r3 = 0
        L23:
            java.lang.Integer r3 = (java.lang.Integer) r3
            if (r3 != 0) goto L39
            android.content.Context r0 = r4.getContext()
            java.lang.Integer r3 = X.04Ct.LIZJ(r1, r0)
            if (r3 != 0) goto L39
        L31:
            android.content.Context r0 = r4.getContext()
            java.lang.Integer r3 = X.04Ct.LIZJ(r1, r0)
        L39:
            android.view.View r2 = r4.LL
            X.08hw r1 = new X.08hw
            r1.<init>()
            r1.LIZ = r3
            r0 = 2139095039(0x7f7fffff, float:3.4028235E38)
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            r1.LIZJ = r0
            android.content.Context r0 = r4.getContext()
            android.graphics.drawable.Drawable r0 = r1.LIZ(r0)
            r2.setBackground(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C038A.setAvatarBgColor(java.lang.String):void");
    }

    private final void setName(String str) {
        CharSequence charSequenceSubstring = _UrlKt.FRAGMENT_ENCODE_SET;
        String strLJJII = w.LJJII(str, " ", _UrlKt.FRAGMENT_ENCODE_SET, false);
        float containerWidth = getContainerWidth() - 05Bb.LIZJ(04BV.LIZIZ(8));
        TextPaint paint = this.LLJJIJI.getPaint();
        int length = strLJJII.length();
        int i = 0;
        int i2 = 0;
        while (i <= length) {
            int i3 = (i + length) / 2;
            if (paint.measureText(strLJJII.substring(0, i3)) <= containerWidth) {
                i = i3 + 1;
                i2 = i3;
            } else {
                length = i3 - 1;
            }
        }
        AppCompatTextView appCompatTextView = this.LLJJIJI;
        if (i2 > 0) {
            charSequenceSubstring = strLJJII.substring(0, i2);
        }
        appCompatTextView.setText(charSequenceSubstring);
    }

    public final void LIZ(String str, String str2) {
        setName(str);
        setAvatarBgColor(str2);
    }
}
