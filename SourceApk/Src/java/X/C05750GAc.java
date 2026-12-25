package X;

import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0GAc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C05750GAc {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, List list, 03FD r24, boolean z, long j, Integer num, long j2, int i) {
        09tN r3;
        if ((i & 16) != 0) {
            z = false;
        }
        if ((i & 32) != 0) {
            j = 0;
        }
        if ((i & 64) != 0) {
            num = 0;
        }
        long j3 = (i & 128) == 0 ? j2 : 0L;
        if ((i & 512) != 0) {
            09UP.LJI.getClass();
            r3 = 09UP.LJ();
        } else {
            r3 = null;
        }
        09UP.LJI.getClass();
        if (09UP.LJI().isOffline() || 09UP.LJI().isRegressionTest() || System.currentTimeMillis() % 100 < 1) {
            Pair[] pairArr = new Pair[8];
            pairArr[0] = new Pair("stage", str);
            pairArr[1] = new Pair("channel", str2);
            pairArr[2] = new Pair("bundle_list", 03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
            pairArr[3] = new Pair("cdn_list", 03SI.LJJLIIIJLJLI(r24, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
            pairArr[4] = new Pair("is_success", z ? "1" : "0");
            pairArr[5] = new Pair("duration", String.valueOf(j));
            pairArr[6] = new Pair("original_error_code", String.valueOf(num));
            pairArr[7] = new Pair("version_code", String.valueOf(j3));
            r3.sendEvent("load_streak_resource", 02y9.LJIIJJI(pairArr));
        }
    }
}
