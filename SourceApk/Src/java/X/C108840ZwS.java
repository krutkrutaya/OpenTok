package X;

import android.os.SystemClock;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;

/* renamed from: X.0ZwS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108840ZwS {
    public static long LIZ = -1;
    public static long LIZIZ = -1;
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(407));

    public static boolean LIZ(0avm r7) {
        02zH r2 = LIZJ;
        if (((Number) r2.getValue()).intValue() < 0) {
            return false;
        }
        return SystemClock.elapsedRealtime() - (r7 == 0avm.MORE_PANEL ? LIZ : LIZIZ) > ((long) ((Number) r2.getValue()).intValue()) * 1000;
    }
}
