package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.153f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18582153f {
    public static final String LIZ() {
        StringBuilder sb = new StringBuilder("v");
        String strLIZJ = C030C.LIZJ();
        if (strLIZJ == null) {
            strLIZJ = "1.0";
        }
        sb.append(strLIZJ);
        sb.append(" Build ");
        sb.append(C030C.LJIILJJIL);
        sb.append("_");
        sb.append(C630708qV.LIZIZ(C030C.LIZ()).LIZ("release_build", _UrlKt.FRAGMENT_ENCODE_SET));
        return sb.toString();
    }
}
