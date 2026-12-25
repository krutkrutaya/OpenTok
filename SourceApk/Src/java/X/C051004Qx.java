package X;

import android.content.Context;

/* renamed from: X.04Qx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C051004Qx {
    public static final C051104Qy LIZLLL = new C051104Qy();
    public static final C04O3<0F4R> LJ = new C04O3<>(new C04R2());
    public static InterfaceC046504Pe LJFF;
    public final Context LIZ;
    public final String LIZIZ;
    public final int LIZJ;

    public C051004Qx(Context context, String str, int i, int i2) {
        this.LIZ = context;
        this.LIZIZ = str;
        this.LIZJ = i;
    }

    public final void LIZ() {
        String str;
        if (this.LIZ == null || (str = this.LIZIZ) == null || str.length() == 0) {
            return;
        }
        C051104Qy c051104Qy = LIZLLL;
        c051104Qy.getClass();
        0l2C r3 = (0F4R) LJ.getValue(c051104Qy, C051104Qy.LIZ[0]);
        if (r3 == null) {
            r3 = 0l2C.LIZ;
        }
        r3.LIZ(this.LIZ, this.LIZJ, this.LIZIZ);
    }
}
