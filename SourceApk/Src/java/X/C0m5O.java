package X;

import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0m5O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m5O {
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final int LJIIIZ;

    public C0m5O(boolean z, String str, int i, String str2, int i2, String str3, String str4, String str5, String str6, String str7) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = i;
        this.LJFF = str4;
        this.LJI = str5;
        this.LJII = str6;
        this.LJIIIIZZ = str7;
        this.LJIIIZ = i2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C0m5O(boolean z, String str, String str2, String str3, int i, String str4, String str5, int i2) {
        String str6 = str5;
        this(z, str, i, str2, 0, str3, str4, (i2 & 64) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : null, (i2 & 128) == 0 ? null : _UrlKt.FRAGMENT_ENCODE_SET, (i2 & 256) != 0 ? "0" : str6);
    }

    public static C0m5O LIZ(C0m5O c0m5O, boolean z, String str, String str2, int i, int i2) {
        int i3 = i;
        String str3 = str;
        String str4 = str2;
        boolean z2 = z;
        if ((i2 & 1) != 0) {
            z2 = c0m5O.LIZ;
        }
        String str5 = (i2 & 2) != 0 ? c0m5O.LIZIZ : null;
        String str6 = (i2 & 4) != 0 ? c0m5O.LIZJ : null;
        String str7 = (i2 & 8) != 0 ? c0m5O.LIZLLL : null;
        int i4 = (i2 & 16) != 0 ? c0m5O.LJ : 0;
        if ((i2 & 32) != 0) {
            str3 = c0m5O.LJFF;
        }
        String str8 = (i2 & 64) != 0 ? c0m5O.LJI : null;
        String str9 = (i2 & 128) != 0 ? c0m5O.LJII : null;
        if ((i2 & 256) != 0) {
            str4 = c0m5O.LJIIIIZZ;
        }
        if ((i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            i3 = c0m5O.LJIIIZ;
        }
        c0m5O.getClass();
        return new C0m5O(z2, str5, i4, str6, i3, str7, str3, str8, str9, str4);
    }
}
