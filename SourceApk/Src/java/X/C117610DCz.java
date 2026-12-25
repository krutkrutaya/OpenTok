package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0DCz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C117610DCz {
    public final String LIZ;
    public final String LIZIZ;

    public C117610DCz(boolean z, boolean z2, String str, String str2, long j, int i) {
        str2 = (i & 2) != 0 ? "" : str2;
        j = (i & 4) != 0 ? 600000L : j;
        z = (i & 8) != 0 ? false : z;
        z2 = (i & 16) != 0 ? false : z2;
        this.LIZ = str;
        this.LIZIZ = str2;
        C0C0I.LIZ.getClass();
        C0C0I.LIZ(j, str, z, z2);
    }

    public final void LIZ(String str) {
        C0C0I c0c0i = C0C0I.LIZ;
        String str2 = this.LIZ;
        EnumC120480DOa enumC120480DOa = EnumC120480DOa.EXTEND;
        c0c0i.getClass();
        C0C0I.LJIJJLI(str2, str, enumC120480DOa);
    }

    public final long LIZIZ(0DP6 r5, Long l) {
        long jCurrentTimeMillis = l == null ? System.currentTimeMillis() : l.longValue();
        LIZLLL(r5.key(), Long.valueOf(jCurrentTimeMillis));
        return jCurrentTimeMillis;
    }

    public final void LIZLLL(String str, Object obj) {
        C0C0I.LJIJJ(C0C0I.LIZ, this.LIZ, LJFF(str), obj);
    }

    public final void LJ(Map<String, ? extends Object> map) {
        C0C0I c0c0i = C0C0I.LIZ;
        String str = this.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap(C754002y8.LIZLLL(map.size()));
        Iterator<T> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            linkedHashMap.put(LJFF((String) entry.getKey()), entry.getValue());
        }
        C0C0I.LJIIZILJ(c0c0i, str, linkedHashMap);
    }

    public final String LJFF(String str) {
        if (!(!c0.LJJJJJ(this.LIZIZ))) {
            return str;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('_');
        sbLIZ.append(str);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
