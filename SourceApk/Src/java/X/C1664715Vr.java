package X;

import Y.ARunnableS79S0100000_30_I1;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.15Vr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1664715Vr {
    public static final Regex LJIILIIL = new Regex("[0-9]");
    public final ImageView LIZ;
    public final TextView LIZIZ;
    public final View LIZJ;
    public final 034b LIZLLL;
    public final TextView LJ;
    public final View LJFF;
    public final TextView LJI;
    public final TextView LJII;
    public ImageModel LJIIIIZZ;
    public C15VE LJIIIZ;
    public long LJIIJ;
    public final ARunnableS79S0100000_30_I1 LJIIJJI = new ARunnableS79S0100000_30_I1(this, 118);
    public String LJIIL;

    public C1664715Vr(ImageView imageView, TextView textView, View view, 034b r6, TextView textView2, View view2, TextView textView3, TextView textView4) {
        this.LIZ = imageView;
        this.LIZIZ = textView;
        this.LIZJ = view;
        this.LIZLLL = r6;
        this.LJ = textView2;
        this.LJFF = view2;
        this.LJI = textView3;
        this.LJII = textView4;
    }

    public final CharSequence LIZ(long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('+');
        sbLIZ.append(j);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (j > 2147483647L) {
            j = 2147483647L;
        }
        String strLJIIL = 050n.LJIIL(2131756124, (int) j, new Object[]{strLIZIZ});
        if (strLJIIL == null) {
            strLJIIL = strLIZIZ;
        }
        int iLJJJJI = c0.LJJJJI(strLJIIL, strLIZIZ, 0, false, 6);
        if (iLJJJJI < 0) {
            return strLJIIL;
        }
        SpannableString spannableString = new SpannableString(strLJIIL);
        try {
            spannableString.setSpan(new ForegroundColorSpan(050n.LIZLLL(2131107432, this.LJ.getContext())), iLJJJJI, strLIZIZ.length() + iLJJJJI, 33);
        } catch (Throwable unused) {
        }
        return spannableString;
    }

    public final void LIZIZ(boolean z) {
        0H7a.LLI(this.LIZJ);
        0H7a.LJIILL(this.LJII);
        0H7a.LLI(this.LJ);
        00fM.LLLFF(this.LIZLLL, z ? 0 : 8);
        int i = z ? 8 : 0;
        00fM.LJLLILLLL(i, this.LJFF);
        00fM.LJLZ(i, this.LJI);
    }

    public final void LIZJ() {
        long jLIZ = this.LJIIJ - C21500Mqc.LIZ();
        if (jLIZ < 0) {
            jLIZ = 0;
        }
        long j = ((jLIZ + 1000) - 1) / 1000;
        String strLJIIL = j >= 3600 ? 0H3R.LJIIL(j) : 0H3R.LJIIJ(j);
        String strReplace = LJIILIIL.replace(strLJIIL, "0");
        if (!Intrinsics.LJI(strReplace, this.LJIIL)) {
            this.LJIIL = strReplace;
            TextPaint paint = this.LJI.getPaint();
            char cCharAt = "0123456789".charAt(0);
            float fMeasureText = paint.measureText(String.valueOf(cCharAt));
            int i = 1;
            while (true) {
                char cCharAt2 = "0123456789".charAt(i);
                float fMeasureText2 = paint.measureText(String.valueOf(cCharAt2));
                if (Float.compare(fMeasureText, fMeasureText2) < 0) {
                    fMeasureText = fMeasureText2;
                    cCharAt = cCharAt2;
                }
                if (i == 9) {
                    break;
                } else {
                    i++;
                }
            }
            this.LJI.setWidth(((int) Math.ceil(paint.measureText(w.LJJIFFI(strReplace, '0', Character.valueOf(cCharAt) != null ? r0.charValue() : '0', false)))) + this.LJI.getCompoundPaddingLeft() + this.LJI.getCompoundPaddingRight());
        }
        this.LJI.setText(strLJIIL);
        if (jLIZ > 0) {
            HandlerHook.viewPostDelay(this.LJI, this.LJIIJJI, jLIZ - ((j - 1) * 1000));
        }
    }
}
