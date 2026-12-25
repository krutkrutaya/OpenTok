package X;

import java.util.Calendar;

/* renamed from: X.0hMs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C157010hMs {
    public static C157000hMr LIZ() {
        Calendar calendar = Calendar.getInstance();
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        long time = calendar.getTime().getTime();
        Calendar calendar2 = Calendar.getInstance();
        calendar2.set(11, 23);
        calendar2.set(12, 59);
        calendar2.set(13, 59);
        calendar2.set(14, 999);
        long time2 = calendar2.getTime().getTime();
        C157000hMr c157000hMr = new C157000hMr();
        c157000hMr.LIZ = time;
        c157000hMr.LIZIZ = time2;
        return c157000hMr;
    }
}
