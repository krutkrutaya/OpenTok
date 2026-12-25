package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08BM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08BM {
    public final boolean LIZ;
    public final String LIZIZ;
    public long LIZJ;

    public C08BM(boolean z, String str, int i) {
        z = (i & 1) != 0 ? false : z;
        str = (i & 2) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str;
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = 0L;
    }
}
