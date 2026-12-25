package X;

import android.content.Context;

/* renamed from: X.0YWM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public abstract class C0YWM {
    public final int LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final int LJFF;

    public C0YWM(int i, boolean z, int i2, boolean z2, boolean z3, int i3, int i4) {
        z = (i4 & 2) != 0 ? false : z;
        i2 = (i4 & 4) != 0 ? 0 : i2;
        z2 = (i4 & 8) != 0 ? false : z2;
        z3 = (i4 & 16) != 0 ? false : z3;
        i3 = (i4 & 64) != 0 ? 07PD.LIZ() ? 2131099773 : 2131099770 : i3;
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = i2;
        this.LIZLLL = z2;
        this.LJ = z3;
        this.LJFF = i3;
    }

    public String LIZ(float f, Context context) {
        return context.getResources().getString(this.LIZ);
    }
}
