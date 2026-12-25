package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13sA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1546513sA {
    public final String LIZ;
    public boolean LIZIZ;

    public C1546513sA() {
        this(null, 3);
    }

    public C1546513sA(String str, int i) {
        this.LIZ = (i & 1) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str;
        this.LIZIZ = false;
    }
}
