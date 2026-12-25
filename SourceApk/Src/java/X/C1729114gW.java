package X;

import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14gW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1729114gW {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Map<String, String> LIZLLL;
    public Map<String, ? extends Object> LJ;

    public C1729114gW(String str, String str2, String str3, Map map, int i) {
        str = (i & 1) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str;
        str2 = (i & 2) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str2;
        str3 = (i & 4) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str3;
        map = (i & 8) != 0 ? 02y9.LJII() : map;
        Map<String, ? extends Object> mapLJII = (i & 16) != 0 ? 02y9.LJII() : null;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = map;
        this.LJ = mapLJII;
    }
}
