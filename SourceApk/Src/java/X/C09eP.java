package X;

import java.util.Calendar;
import java.util.TimeZone;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09EP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09EP {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(long j) {
        Calendar calendar = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
        calendar.setTimeInMillis(j);
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        calendar.add(5, 1);
        final long jAbs = Math.abs(calendar.getTimeInMillis() - j);
        C09AW.LIZIZ("DelayTask", new Function0() { // from class: X.09EY
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                long j2 = jAbs;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("create task, delay ");
                sbLIZ.append(j2);
                sbLIZ.append(" ms");
                return 02y4.LIZIZ(sbLIZ);
            }
        });
        C040A.LIZLLL(066Z.LL, null, null, new C726009Ea(jAbs, null), 3);
    }
}
