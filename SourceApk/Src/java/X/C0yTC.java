package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;

/* renamed from: X.0YTC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YTC {
    public static final long[] LIZ = {4294967295L, 4290772991L, 468975619};
    public static final long[] LIZIZ = {36567803, 1452244900, 469499899};
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(267));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(266));

    public static List LIZ(List list, List list2) {
        int iIntValue;
        if (list2.isEmpty()) {
            return list;
        }
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            Integer num = (Integer) ((Map) LIZJ.getValue()).get(it2.next());
            if (num == null || (iIntValue = num.intValue()) < 0) {
                return 03FD.INSTANCE;
            }
            int i = iIntValue / 32;
            int i2 = iIntValue % 32;
            if (i < ((ArrayList) list).size()) {
                ListProtector.set(list, i, Long.valueOf(((Number) ListProtector.get(list, i)).longValue() & (~(1 << i2))));
            }
        }
        return list;
    }

    public static long LIZIZ(int i, List list, List list2) {
        long jLongValue = ((Number) (i >= 0 && i < ((ArrayList) list).size() ? ListProtector.get(list, i) : 0L)).longValue();
        long jLongValue2 = ((Number) ((i < 0 || i >= ((ArrayList) list2).size()) ? 0L : ListProtector.get(list2, i))).longValue();
        if (i == 2) {
            jLongValue2 &= 536870911;
        }
        return jLongValue2 & (~jLongValue);
    }
}
