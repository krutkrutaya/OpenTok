package X;

import java.util.Calendar;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0bru, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C181940bru {
    public static final /* synthetic */ int LIZ = 0;

    public static Pair LIZ(String str) {
        String string;
        Long lLJIILIIL;
        if (str != null && (string = c0.LJLJJI(str).toString()) != null && (lLJIILIIL = 02xx.LJIILIIL(string)) != null) {
            long jLongValue = lLJIILIIL.longValue();
            if (jLongValue <= 0) {
                return null;
            }
            if (jLongValue < 1000000000000L) {
                if (jLongValue >= 1000000000) {
                    jLongValue *= 1000;
                }
            }
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis(jLongValue);
            return new Pair(Integer.valueOf(calendar.get(11)), Integer.valueOf(calendar.get(12)));
        }
        return null;
    }
}
