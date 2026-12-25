package X;

import android.text.SpannableStringBuilder;

/* renamed from: X.0GIV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C0GIV {
    public final int LIZ;
    public final int LIZIZ;
    public final Object LIZJ;

    public C0GIV(int i, int i2, Object obj) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = obj;
    }

    public final void LIZ(SpannableStringBuilder spannableStringBuilder) {
        int i = this.LIZ;
        int i2 = i == 0 ? 18 : 34;
        Object obj = this.LIZJ;
        if ((obj instanceof 0Dfr) || (obj instanceof 0DdW)) {
            i2 = 33;
        }
        try {
            spannableStringBuilder.setSpan(obj, i, this.LIZIZ, i2);
        } catch (Throwable unused) {
        }
    }
}
