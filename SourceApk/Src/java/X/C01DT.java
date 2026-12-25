package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;

/* renamed from: X.01DT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01DT {
    public static final 02zH LIZ = 02zF.LIZJ(C759502z1.get$arr$(65));
    public static volatile long LIZIZ;

    public static void LIZ(long j) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - LIZIZ < 30000) {
            return;
        }
        LIZIZ = jCurrentTimeMillis;
        String[] stringArray = ((Keva) LIZ.getValue()).getStringArray("session_manager_active_days", new String[0]);
        ArrayList arrayList = new ArrayList(stringArray.length);
        for (String str : stringArray) {
            arrayList.add(C752902xx.LJIILIIL(str));
        }
        ArrayList arrayList2 = new ArrayList(03SI.LJJJLL(arrayList));
        Long l = (Long) 03SI.LJJLJ(arrayList2);
        long jLongValue = l != null ? l.longValue() : 0L;
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(jLongValue);
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        Calendar calendar2 = Calendar.getInstance();
        calendar2.setTimeInMillis(j);
        calendar2.set(11, 0);
        calendar2.set(12, 0);
        calendar2.set(13, 0);
        calendar2.set(14, 0);
        if (calendar2.getTimeInMillis() > calendar.getTimeInMillis()) {
            while (arrayList2.size() >= 30) {
                ListProtector.remove(arrayList2, 0);
            }
            arrayList2.add(Long.valueOf(j));
            Keva keva = (Keva) LIZ.getValue();
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                arrayList3.add(String.valueOf(((Number) it.next()).longValue()));
            }
            keva.storeStringArray("session_manager_active_days", (String[]) arrayList3.toArray(new String[0]));
        }
    }
}
