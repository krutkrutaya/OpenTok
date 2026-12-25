package X;

import android.text.format.DateUtils;
import com.bytedance.android.livesdk.model.DateFrequencyModel;
import com.ss.android.ugc.aweme.search.filter.research.ResearchFilterStruct;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0hc0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166390hc0 {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LIZ(C166400hc1 c166400hc1) throws 09uT {
        int i = C166410hc2.LIZ[c166400hc1.LJFF.ordinal()];
        if (i == 1) {
            return String.valueOf(c166400hc1.LIZ);
        }
        if (i == 2) {
            return ResearchFilterStruct.ID_ALL;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LIZIZ(long j, C166400hc1 c166400hc1) throws 09uT {
        int i = C166410hc2.LIZ[c166400hc1.LJFF.ordinal()];
        if (i != 1) {
            if (i == 2) {
                return String.valueOf(j);
            }
            throw new 09uT();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c166400hc1.LIZ);
        sbLIZ.append('#');
        sbLIZ.append(j);
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static Map LIZJ(EnumC166420hc3 enumC166420hc3) throws Exception {
        Map<String, DateFrequencyModel> mapLIZ;
        int i = C166410hc2.LIZ[enumC166420hc3.ordinal()];
        if (i == 1) {
            mapLIZ = InterfaceC32090HDk.bb.LIZ();
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            mapLIZ = InterfaceC32090HDk.db.LIZ();
        }
        return mapLIZ == null ? 02y9.LJII() : mapLIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static Map LIZLLL(EnumC166420hc3 enumC166420hc3) throws Exception {
        Map<String, Long> mapLIZ;
        int i = C166410hc2.LIZ[enumC166420hc3.ordinal()];
        if (i == 1) {
            mapLIZ = InterfaceC32090HDk.cb.LIZ();
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            mapLIZ = InterfaceC32090HDk.eb.LIZ();
        }
        return mapLIZ == null ? 02y9.LJII() : mapLIZ;
    }

    public static void LJ(long j, C166400hc1 c166400hc1) {
        if (j <= 0) {
            return;
        }
        String strLIZIZ = LIZIZ(j, c166400hc1);
        LinkedHashMap linkedHashMap = new LinkedHashMap(LIZLLL(c166400hc1.LJFF));
        Long l = (Long) linkedHashMap.get(strLIZIZ);
        linkedHashMap.put(strLIZIZ, Long.valueOf((l != null ? l.longValue() : 0L) + 1));
        int i = C166410hc2.LIZ[c166400hc1.LJFF.ordinal()];
        if (i == 1) {
            InterfaceC32090HDk.cb.LIZJ(linkedHashMap);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            InterfaceC32090HDk.eb.LIZJ(linkedHashMap);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(LIZJ(c166400hc1.LJFF));
        String strLIZ = LIZ(c166400hc1);
        DateFrequencyModel dateFrequencyModel = (DateFrequencyModel) linkedHashMap2.get(strLIZ);
        if (dateFrequencyModel == null) {
            dateFrequencyModel = new DateFrequencyModel(0L, 0);
        }
        if (!DateUtils.isToday(dateFrequencyModel.timestamp)) {
            dateFrequencyModel.timestamp = System.currentTimeMillis();
            dateFrequencyModel.frequencyCount = 0;
        }
        dateFrequencyModel.frequencyCount++;
        linkedHashMap2.put(strLIZ, dateFrequencyModel);
        LJFF(c166400hc1.LJFF, linkedHashMap2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LJFF(EnumC166420hc3 enumC166420hc3, Map map) throws 09uT {
        int i = C166410hc2.LIZ[enumC166420hc3.ordinal()];
        if (i == 1) {
            InterfaceC32090HDk.bb.LIZJ(map);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            InterfaceC32090HDk.db.LIZJ(map);
        }
    }

    public static boolean LJI(long j, C166400hc1 c166400hc1) throws 09uT {
        if (j <= 0) {
            return false;
        }
        long j2 = c166400hc1.LIZLLL;
        if (j2 == -1) {
            j2 = -1;
        } else if (j2 <= 0) {
            j2 = 1;
        }
        long j3 = c166400hc1.LJ;
        long j4 = j3 != -1 ? j3 > 0 ? j3 : 10L : -1L;
        if (j2 == 0 || j4 == 0) {
            return false;
        }
        if (j2 >= 0) {
            Long l = (Long) LIZLLL(c166400hc1.LJFF).get(LIZIZ(j, c166400hc1));
            if ((l != null ? l.longValue() : 0L) >= j2) {
                return false;
            }
        }
        if (j4 < 0) {
            return true;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(LIZJ(c166400hc1.LJFF));
        String strLIZ = LIZ(c166400hc1);
        DateFrequencyModel dateFrequencyModel = (DateFrequencyModel) linkedHashMap.get(strLIZ);
        if (dateFrequencyModel == null) {
            dateFrequencyModel = new DateFrequencyModel(0L, 0);
        }
        if (!DateUtils.isToday(dateFrequencyModel.timestamp)) {
            dateFrequencyModel.timestamp = System.currentTimeMillis();
            dateFrequencyModel.frequencyCount = 0;
            linkedHashMap.put(strLIZ, dateFrequencyModel);
            LJFF(c166400hc1.LJFF, linkedHashMap);
        }
        return ((long) dateFrequencyModel.frequencyCount) < j4;
    }
}
