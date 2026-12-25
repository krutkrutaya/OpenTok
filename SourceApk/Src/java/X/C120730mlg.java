package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mlg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C120730mlg {
    public static long LIZ;
    public static long LIZIZ;
    public static int LIZJ;
    public static String LIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;

    public static void LIZ(String str, boolean z, long j, String str2, int i, int i2) {
        int i3 = i;
        String str3 = str2;
        long j2 = j;
        if ((i2 & 4) != 0) {
            j2 = -1;
        }
        if ((i2 & 8) != 0) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i2 & 16) != 0) {
            i3 = -1;
        }
        010Q.LIZJ(new CallableC120760mlj(j2, i3, str, str3, z));
    }
}
