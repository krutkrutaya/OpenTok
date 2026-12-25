package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14te, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1810514te extends C1796914rS {
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final int LJIIJ;
    public int LJIIJJI;
    public int LJIIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1810514te() {
        String str = null;
        this(str, str, 7, 0);
    }

    public C1810514te(String str, String str2, int i) {
        this.LJIIIIZZ = str;
        this.LJIIIZ = str2;
        this.LJIIJ = i;
        this.LJIIJJI = 1;
        this.LJIIL = 2;
    }

    public /* synthetic */ C1810514te(String str, String str2, int i, int i2) {
        this((i & 1) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str, (i & 2) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str2, 0);
    }
}
