package X;

import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13Aa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1366313Aa {
    public static final String LIZ(C1330112wc c1330112wc) {
        String str = (String) c1330112wc.LJII.get("ttoclid");
        return ((str == null || !(c0.LJJJJJ(str) ^ true)) && (str = (String) c1330112wc.LJII.get("oclid")) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }
}
