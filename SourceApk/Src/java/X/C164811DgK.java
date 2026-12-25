package X;

import java.util.TimeZone;

/* renamed from: X.1DgK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C164811DgK {
    public static final boolean LIZ(long j, long j2, TimeZone timeZone) {
        long j3 = j - j2;
        if (j3 >= 86400000 || j3 <= -86400000) {
            return false;
        }
        long offset = timeZone.getOffset(j) + j;
        long j4 = 86400000;
        return offset / j4 == (((long) timeZone.getOffset(j2)) + j2) / j4;
    }
}
