package X;

import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.text.Spannable;
import android.text.Spanned;
import android.text.style.ClickableSpan;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.livesdk.model.message.common.Text;
import kotlin.text.c0;
import webcast.data.TPText;
import webcast.data.TouchPointBackground;
import webcast.data.TouchPointColor;
import webcast.data.TouchPointTitle;

/* renamed from: X.15sm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1746815sm {
    /* JADX WARN: Removed duplicated region for block: B:14:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZ(com.bytedance.android.live.design.view.icon.LiveIconView r7, webcast.data.TPFaqIcon r8, boolean r9) {
        /*
            r5 = 0
            if (r8 == 0) goto L14
            webcast.data.TPTuxImage r4 = r8.tuxImage
        L5:
            r6 = 1
            r3 = 0
            if (r4 == 0) goto L1d
            java.lang.String r2 = r4.protocol
            if (r2 == 0) goto L1d
            int r0 = r2.length()
            if (r0 <= 0) goto L1d
            goto L16
        L14:
            r4 = r5
            goto L5
        L16:
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostTux> r0 = com.bytedance.android.livesdkapi.host.IHostTux.class
            X.04jR r1 = X.04jJ.LIZJ(r0)     // Catch: java.lang.Throwable -> L2c
            goto L2d
        L1d:
            if (r9 == 0) goto Laa
            r0 = 2131106817(0x7f061c01, float:1.7826196E38)
            r7.setIconAttr(r0)
            r0 = 2131107826(0x7f061ff2, float:1.7828242E38)
            r7.setIconTintAttr(r0)
            goto L4b
        L2c:
            r1 = r5
        L2d:
            com.bytedance.android.livesdkapi.host.IHostTux r1 = (com.bytedance.android.livesdkapi.host.IHostTux) r1
            if (r1 == 0) goto L1d
            android.content.Context r0 = r7.getContext()
            X.0ZUk r1 = r1.HH1(r0, r2)
            if (r1 == 0) goto L1d
            int r0 = r1.LIZ
            r7.setIcon(r0)
            java.lang.Integer r0 = r1.LIZIZ
            if (r0 == 0) goto La6
            int r0 = r0.intValue()
            r7.setIconTint(r0)
        L4b:
            if (r4 == 0) goto L4f
            webcast.data.TPSize r5 = r4.size
        L4f:
            r4 = 32
            r3 = 24
            if (r5 == 0) goto La1
            int r0 = r5.width
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto La1
            int r2 = r1.intValue()
            if (r2 <= r4) goto L69
            r2 = 32
        L69:
            int r0 = r5.height
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L7d
            int r0 = r1.intValue()
            if (r0 > r4) goto L7c
            r4 = r0
        L7c:
            r3 = r4
        L7d:
            android.view.ViewGroup$LayoutParams r1 = r7.getLayoutParams()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r1.width = r0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r1.height = r0
            X.00fM.x6(r7, r1)
            return r6
        La1:
            r2 = 24
            if (r5 == 0) goto L7d
            goto L69
        La6:
            r7.LJFF()
            goto L4b
        Laa:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1746815sm.LIZ(com.bytedance.android.live.design.view.icon.LiveIconView, webcast.data.TPFaqIcon, boolean):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean LIZIZ(C1787715zN c1787715zN, TouchPointTitle touchPointTitle, int i) {
        Text text;
        String str;
        Spannable spannableLJIILIIL;
        TPText tPText;
        if (touchPointTitle != null && (tPText = touchPointTitle.tpText) != null) {
            c1787715zN.LJJLIIIJJI(tPText, i);
            CharSequence text2 = c1787715zN.getText();
            if (text2 != null && !c0.LJJJJJ(text2)) {
                LIZLLL(c1787715zN);
                return true;
            }
        }
        if (touchPointTitle != null) {
            text = touchPointTitle.text;
            if (text != null) {
                str = text.defaultPattern;
            }
            spannableLJIILIIL = 0Siy.LJIILIIL(text, str);
            if (spannableLJIILIIL != null || !(!c0.LJJJJJ(spannableLJIILIIL))) {
                c1787715zN.setText("");
                c1787715zN.setMovementMethod(null);
                return false;
            }
            05AQ r0 = new 05AQ(spannableLJIILIIL);
            r0.LIZIZ(i);
            c1787715zN.setText((CharSequence) r0);
            LIZLLL(c1787715zN);
            return true;
        }
        text = null;
        str = null;
        spannableLJIILIIL = 0Siy.LJIILIIL(text, str);
        if (spannableLJIILIIL != null) {
        }
        c1787715zN.setText("");
        c1787715zN.setMovementMethod(null);
        return false;
    }

    public static final void LIZJ(View view, TouchPointBackground touchPointBackground, Drawable drawable) {
        TouchPointColor touchPointColor;
        String str;
        Drawable drawableLIZJ = (touchPointBackground == null || (touchPointColor = touchPointBackground.color) == null || (str = touchPointColor.light) == null) ? null : 0bwb.LIZJ(str);
        view.setBackground(null);
        C1742515s5.LIZJ(view, touchPointBackground != null ? touchPointBackground.image : null, null);
        Drawable background = view.getBackground();
        if (background != null) {
            drawable = drawableLIZJ == null ? background : new LayerDrawable(new Drawable[]{drawableLIZJ, background});
        } else if (drawableLIZJ != null) {
            drawable = drawableLIZJ;
        }
        view.setBackground(drawable);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZLLL(C1787715zN c1787715zN) {
        Spanned spanned;
        CharSequence text = c1787715zN.getText();
        0U9V r3 = null;
        if ((text instanceof Spanned) && (spanned = (Spanned) text) != null && spanned.getSpans(0, spanned.length(), ClickableSpan.class).length != 0) {
            r3 = 0U9V.LIZ;
        }
        c1787715zN.setMovementMethod(r3);
    }

    public static final void LJ(1bmN r3, String str) {
        Integer numValueOf;
        if (r3 == null || str == null || str.length() == 0) {
            return;
        }
        try {
            numValueOf = Integer.valueOf(Color.parseColor(str));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = -1;
        }
        r3.setStrokeColor(numValueOf.intValue());
    }

    public static final void LJFF(TextView textView, String str, String str2) {
        int color;
        Integer numValueOf;
        int color2;
        Integer numValueOf2;
        if (textView == null) {
            return;
        }
        if (0H7a.LJJIJIIJI(str)) {
            if (str != null) {
                try {
                    color2 = Color.parseColor(str);
                } catch (Throwable th) {
                    numValueOf2 = new 030F(th);
                    030D.constructor-impl(numValueOf2);
                }
            } else {
                color2 = -1;
            }
            numValueOf2 = Integer.valueOf(color2);
            030D.constructor-impl(numValueOf2);
            if (030D.isFailure-impl(numValueOf2)) {
                numValueOf2 = -1;
            }
            textView.setBackgroundColor(numValueOf2.intValue());
        }
        if (0H7a.LJJIJIIJI(str2)) {
            if (str2 != null) {
                try {
                    color = Color.parseColor(str2);
                } catch (Throwable th2) {
                    numValueOf = new 030F(th2);
                    030D.constructor-impl(numValueOf);
                }
            } else {
                color = -1;
            }
            numValueOf = Integer.valueOf(color);
            030D.constructor-impl(numValueOf);
            if (030D.isFailure-impl(numValueOf)) {
                numValueOf = -1;
            }
            textView.setTextColor(numValueOf.intValue());
        }
    }
}
