package X;

import android.text.TextPaint;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KM2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KM2 {
    public final ViewGroup LIZ;
    public final TuxTextView LIZIZ;
    public final TuxTextView LIZJ;
    public final boolean LIZLLL;

    public C0KM2(ViewGroup viewGroup, TuxTextView tuxTextView, TuxTextView tuxTextView2, boolean z) {
        this.LIZ = viewGroup;
        this.LIZIZ = tuxTextView;
        this.LIZJ = tuxTextView2;
        this.LIZLLL = z;
    }

    public final void LIZ(int i, int i2, int i3) {
        this.LIZIZ.setTuxFont(i);
        TuxTextView tuxTextView = this.LIZJ;
        if (tuxTextView != null) {
            tuxTextView.setTuxFont(i2);
        }
        if (this.LIZLLL) {
            ViewGroup viewGroup = this.LIZ;
            viewGroup.setPadding(i3, viewGroup.getPaddingTop(), i3, this.LIZ.getPaddingBottom());
        }
    }

    public final int LIZIZ(TextPaint textPaint, float f, float f2, int i, int i2) {
        String string;
        float fMeasureText;
        String string2;
        textPaint.setTextSize(f);
        CharSequence text = this.LIZIZ.getText();
        String str = "";
        if (text == null || (string = text.toString()) == null) {
            string = "";
        }
        float fMeasureText2 = textPaint.measureText(string);
        textPaint.setTextSize(f2);
        TuxTextView tuxTextView = this.LIZJ;
        if (tuxTextView != null) {
            CharSequence text2 = tuxTextView.getText();
            if (text2 != null && (string2 = text2.toString()) != null) {
                str = string2;
            }
            fMeasureText = textPaint.measureText(str);
        } else {
            fMeasureText = 0.0f;
        }
        return Math.max((int) Math.max(fMeasureText2, fMeasureText), i2) + (this.LIZLLL ? i * 2 : 0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0KM2)) {
            return false;
        }
        C0KM2 c0km2 = (C0KM2) obj;
        return Intrinsics.LJI(this.LIZ, c0km2.LIZ) && Intrinsics.LJI(this.LIZIZ, c0km2.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0km2.LIZJ) && this.LIZLLL == c0km2.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        TuxTextView tuxTextView = this.LIZJ;
        return ((iHashCode + (tuxTextView == null ? 0 : tuxTextView.hashCode())) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RegionViews(region=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", number=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", desc=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isSpacer=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
