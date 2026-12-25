package X;

import Y.AComparatorS27S0000000_24_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.text.c0;

/* renamed from: X.0tLz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C156550tLz {
    public boolean LIZIZ;
    public final 03gj LIZLLL;
    public final 07lr LJ;
    public final LinkedHashMap<String, C0tLH> LIZ = new LinkedHashMap<>();
    public final Set<String> LIZJ = new LinkedHashSet();

    public C156550tLz() {
        03gj r0 = 03gi.LIZ(0);
        this.LIZLLL = r0;
        this.LJ = 07jk.LIZIZ(r0);
    }

    public static String LIZIZ(C0tM1 c0tM1, int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c0tM1.LIZ);
        sbLIZ.append(':');
        sbLIZ.append(c0tM1.LIZIZ.LIZ);
        sbLIZ.append(':');
        sbLIZ.append(i);
        sbLIZ.append(':');
        sbLIZ.append(i2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static C0tM0 LIZJ(C0tM1 c0tM1, int i, int i2) {
        String str = c0tM1.LIZIZ.LJIILL.LIZIZ;
        if (c0.LJJJJJ(str)) {
            str = c0tM1.LIZIZ.LIZ;
        }
        return new C0tM0(i, i2, str, c0tM1.LIZIZ.LIZ);
    }

    public final void LIZ(boolean z) {
        Object value;
        if (this.LIZIZ == z) {
            return;
        }
        this.LIZIZ = z;
        if (z) {
            03gj r2 = this.LIZLLL;
            do {
                value = r2.getValue();
            } while (!r2.compareAndSet(value, Integer.valueOf(((Number) value).intValue() + 1)));
        } else {
            this.LIZJ.clear();
        }
        LIZLLL();
    }

    public final void LIZLLL() {
        Object value;
        if (this.LIZIZ) {
            ArrayList arrayList = (ArrayList) LJ();
            Iterator it = arrayList.iterator();
            int i = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                C0tM1 c0tM1 = (C0tM1) next;
                if (C0tM3.LIZ(c0tM1.LIZIZ.LJIILL)) {
                    C152470t6h.LIZ.getClass();
                    if (C152470t6h.LJFF()) {
                        long epochMilliseconds = 0BQA.LIZ.now().toEpochMilliseconds();
                        String strLIZ = C152470t6h.LIZ();
                        10OU r1 = C152470t6h.LIZLLL();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("hangout_1v1_first_seen_ms_");
                        sbLIZ.append(strLIZ);
                        if (r1.LJ().getLong(02y4.LIZIZ(sbLIZ), 0L) <= 0) {
                            10OU r7 = C152470t6h.LIZLLL();
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("hangout_1v1_first_seen_ms_");
                            sbLIZ2.append(strLIZ);
                            r7.LJ().storeLong(02y4.LIZIZ(sbLIZ2), epochMilliseconds);
                            03gj r2 = C156540tLy.LIZ.LIZ;
                            do {
                                value = r2.getValue();
                            } while (!r2.compareAndSet(value, Integer.valueOf(((Number) value).intValue() + 1)));
                        }
                    }
                }
                if (this.LIZJ.add(LIZIZ(c0tM1, i2, arrayList.size()))) {
                    Map<String, Object> mapLIZ = LIZJ(c0tM1, i2, arrayList.size()).LIZ();
                    C0tZ0.LIZ.getClass();
                    C0tZ0.LIZ("livesdk_toplive_module_show", mapLIZ);
                    if (C0tM3.LIZ(c0tM1.LIZIZ.LJIILL)) {
                        1CAs.LIZ.getClass();
                        1CAs.LIZLLL("show");
                    }
                }
                i = i2;
            }
        }
    }

    public final List<C0tM1> LJ() {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, C0tLH> entry : this.LIZ.entrySet()) {
            String key = entry.getKey();
            Iterator it = 03SI.LLD(new AComparatorS27S0000000_24_I1(14), entry.getValue().LIZIZ).iterator();
            while (it.hasNext()) {
                arrayList.add(new C0tM1(key, (C0tM2) it.next()));
            }
        }
        return arrayList;
    }
}
