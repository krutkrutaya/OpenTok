package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StrikethroughSpan;
import kotlin.Pair;

/* renamed from: X.10KU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10KU {
    public int LIZJ;
    public Integer LJI;
    public boolean LJIIIIZZ;
    public String LIZ = "";
    public String LIZIZ = "";
    public String LIZLLL = "";
    public int LJ = -1;
    public int LJFF = -1;
    public int LJII = -1;

    public static void LIZ(SpannableStringBuilder spannableStringBuilder, String str, int i) {
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) str);
        try {
            spannableStringBuilder.setSpan(new 0BD5(i, false), length, spannableStringBuilder.length(), 17);
        } catch (Throwable unused) {
        }
    }

    public final CharSequence LIZIZ(Context context) {
        int iIntValue;
        if (this.LJII < 0) {
            this.LJII = 2131100663;
        }
        if (this.LJFF < 0) {
            this.LJFF = 13;
        }
        if (this.LJ < 0) {
            this.LJ = 33;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (!(this.LIZ.length() == 0)) {
            if (!(this.LIZIZ.length() == 0)) {
                if (this.LIZJ == 0) {
                    LIZ(spannableStringBuilder, this.LIZIZ, this.LJ);
                    if (this.LIZLLL.length() > 0) {
                        LIZ(spannableStringBuilder, this.LIZLLL, this.LJFF);
                    }
                    LIZ(spannableStringBuilder, this.LIZ, this.LJFF);
                } else {
                    LIZ(spannableStringBuilder, this.LIZ, this.LJFF);
                    if (this.LIZLLL.length() > 0) {
                        LIZ(spannableStringBuilder, this.LIZLLL, this.LJFF);
                    }
                    LIZ(spannableStringBuilder, this.LIZIZ, this.LJ);
                }
                Integer num = this.LJI;
                if (num != null) {
                    iIntValue = num.intValue();
                } else {
                    Integer numLIZJ = 04Ct.LIZJ(this.LJII, context);
                    iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
                }
                try {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(iIntValue), 0, spannableStringBuilder.length(), 17);
                } catch (Throwable unused) {
                }
                if (this.LJIIIIZZ) {
                    try {
                        spannableStringBuilder.setSpan(new StrikethroughSpan(), 0, spannableStringBuilder.length(), 17);
                    } catch (Throwable unused2) {
                    }
                }
            }
        }
        return spannableStringBuilder;
    }

    public final void LIZJ(int i, String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = str3;
    }

    public final void LIZLLL(int i) {
        Pair pair = i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? new Pair(33, 13) : new Pair(92, 62) : new Pair(82, 42) : new Pair(72, 32) : new Pair(52, 22) : new Pair(33, 13);
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        this.LJ = iIntValue;
        this.LJFF = iIntValue2;
    }
}
