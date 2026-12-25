package X;

import android.content.Context;

/* renamed from: X.16Jf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C1841516Jf {
    public final Context LIZ;
    public CharSequence LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;

    public C1841516Jf(Context context) {
        this.LIZ = context;
    }

    public final 037j LIZ() {
        037j r1 = new 037j(this.LIZ);
        r1.LLJJJJJIL = this.LIZIZ;
        r1.setOnCancelListener(null);
        r1.setOnDismissListener(null);
        r1.setOnShowListener(null);
        r1.setCancelable(this.LIZJ);
        r1.setCanceledOnTouchOutside(this.LIZLLL);
        return r1;
    }
}
