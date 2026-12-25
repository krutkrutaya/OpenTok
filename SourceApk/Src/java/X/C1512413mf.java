package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13mf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1512413mf {
    public final String LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public int LIZLLL;
    public String LJ;
    public String LJFF;

    public C1512413mf(int i, String str, String str2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = str2;
        this.LIZLLL = i;
        this.LJ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJFF = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public /* synthetic */ C1512413mf(String str, String str2, boolean z, int i) {
        this(0, str, (i & 4) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str2, (i & 2) != 0 ? false : z);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReadResult(isSuccess=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorMsg='");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append("', readType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", fromPkg='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("', key='");
        sbLIZ.append(this.LJ);
        sbLIZ.append("', value='");
        sbLIZ.append(this.LJFF);
        sbLIZ.append("')");
        return 02y4.LIZIZ(sbLIZ);
    }
}
