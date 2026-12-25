package X;

import java.util.TimeZone;

/* renamed from: X.0SdM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C184260SdM {
    public static boolean LIZ(long j, long j2) {
        long j3 = j - j2;
        if (j3 >= 86400000 || j3 <= -86400000) {
            return false;
        }
        long j4 = 86400000;
        return (j + ((long) TimeZone.getDefault().getOffset(j))) / j4 == (j2 + ((long) TimeZone.getDefault().getOffset(j2))) / j4;
    }
}
