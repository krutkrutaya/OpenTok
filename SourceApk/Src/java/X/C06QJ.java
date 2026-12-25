package X;

import java.util.Calendar;

/* renamed from: X.06QJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class C06QJ {
    public final int LIZ;

    public C06QJ() {
        this(5);
    }

    public C06QJ(int i) {
        this.LIZ = i;
    }

    public final boolean LIZ(long j) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j);
        int i = calendar.get(11);
        if (i >= 0 && i < this.LIZ) {
            calendar.add(5, -1);
        }
        calendar.set(11, this.LIZ);
        calendar.set(12, 0);
        calendar.set(13, 0);
        return LIZIZ().LIZ().longValue() < calendar.getTimeInMillis();
    }

    public abstract C06J9<Long> LIZIZ();
}
