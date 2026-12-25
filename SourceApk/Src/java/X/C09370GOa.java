package X;

import android.text.TextUtils;

/* renamed from: X.0GOa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C09370GOa {
    public Object LIZ;
    public Integer LIZIZ;
    public Integer LIZJ;
    public CharSequence LIZLLL;
    public CharSequence LJ;
    public int LJFF = -1;
    public 03G6 LJI;
    public 03Fi LJII;

    public final void LIZ() {
        03G6 r1 = this.LJI;
        if (r1 != null) {
            02CR r0 = 03G6.LLLIIIIL;
            r1.LJIILL(this, true);
        }
    }

    public final void LIZIZ(CharSequence charSequence) {
        03Fi r0;
        if (TextUtils.isEmpty(this.LJ) && !TextUtils.isEmpty(charSequence) && (r0 = this.LJII) != null) {
            r0.setContentDescription(charSequence);
        }
        this.LIZLLL = charSequence;
        03G6 r1 = this.LJI;
        if (r1 != null) {
            r1.LLLI = true;
        }
        03Fi r02 = this.LJII;
        if (r02 != null) {
            r02.LIZ();
        }
    }
}
