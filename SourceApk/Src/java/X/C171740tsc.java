package X;

import com.ss.android.ugc.aweme.outreach.dispersion.save.OutreachRecordData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0tsc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C171740tsc {
    public static final HashMap<String, Integer> LIZ = new HashMap<>();
    public static final HashMap<String, List<OutreachRecordData>> LIZIZ = new HashMap<>();

    public static void LIZ(OutreachRecordData outreachRecordData, List list) {
        if (list == null) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C0E7F c0e7f = (C0E7F) it.next();
            if (!(c0e7f.LJ instanceof C14780E3s)) {
                0BcA.LIZ.getClass();
                if (0BcA.LJIIIZ(outreachRecordData, c0e7f)) {
                    String str = c0e7f.LIZ;
                    HashMap<String, Integer> map = LIZ;
                    Integer num = map.get(str);
                    map.put(str, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                    HashMap<String, List<OutreachRecordData>> map2 = LIZIZ;
                    List<OutreachRecordData> arrayList = map2.get(str);
                    if (arrayList == null) {
                        arrayList = new ArrayList<>();
                        map2.put(str, arrayList);
                    }
                    arrayList.add(outreachRecordData);
                }
            }
        }
    }
}
