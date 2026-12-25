package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03EB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03EB {
    public volatile String LIZ = "NONE";
    public volatile String LIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public volatile long LIZJ = -1;
    public volatile long LIZLLL = -1;
    public volatile String LJ = "NONE";
    public volatile String LJFF = _UrlKt.FRAGMENT_ENCODE_SET;
    public volatile long LJI = -1;
    public volatile long LJII = -1;
    public volatile String LJIIIIZZ = _UrlKt.FRAGMENT_ENCODE_SET;

    public final synchronized void LIZ(long j, long j2, String str, String str2) {
        this.LJI = j;
        this.LJII = j2;
        this.LJFF = str2;
        this.LJ = str;
    }

    public final synchronized void LIZIZ(long j, long j2, String str, String str2) {
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LIZIZ = str2;
        this.LIZ = str;
    }
}
