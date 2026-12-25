package X;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KNK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KNK {
    public static final Map<String, Set<String>> LIZ = new LinkedHashMap();
    public static final Map<String, Boolean> LIZIZ = new LinkedHashMap();
    public static final Set<String> LIZJ = new LinkedHashSet();
    public static final Set<String> LIZLLL = new LinkedHashSet();
    public static boolean LJ;

    public static Set LIZ(String str) {
        Map<String, Set<String>> map = LIZ;
        Set set = (Set) ((LinkedHashMap) map).get(str);
        if (set != null) {
            return set;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        map.put(str, linkedHashSet);
        return linkedHashSet;
    }

    public static void LIZIZ(long j, boolean z) {
        long j2 = C82120LAx.LJII;
        if (((int) j2) == 0) {
            int i = 03Sb.LIZ;
            06BL.LIZ("Profile_ProfileFirstScreenStatistics", "reportFirstScreenData enterTime is 0");
            return;
        }
        long jCurrentTimeMillis = z ? System.currentTimeMillis() - j2 : j - j2;
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reportMyFirstScreenData costTime: ");
        sbLIZ.append(jCurrentTimeMillis);
        sbLIZ.append(", lastImageCostTime: ");
        sbLIZ.append(j);
        sbLIZ.append(", firstEnterMyPageTime: ");
        sbLIZ.append(j2);
        sbLIZ.append(", SystemCurrent: ");
        sbLIZ.append(System.currentTimeMillis());
        06BL.LJI("Profile_ProfileFirstScreenStatistics", 02y4.LIZIZ(sbLIZ));
        if (jCurrentTimeMillis > 0) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (LJ) {
                linkedHashMap.put("has_load_image_failed", "true");
            }
            if (05ay.LIZ()) {
                0Eqf r4 = 0Eqf.SUCCESS;
                03Lz r2 = 03Lr.LIZJ;
                if (r2 != null) {
                    02yS.LIZIZ().execute(new 0Eql(r2, "new_calibre_my_profile", r4, jCurrentTimeMillis, linkedHashMap));
                }
            }
            C82100LAv.LJFF = false;
            LIZJ.clear();
            LIZLLL.clear();
            LJ = false;
        }
    }

    public static void LIZJ(long j, String str, boolean z) {
        long jCurrentTimeMillis;
        long j2;
        if (str == null) {
            return;
        }
        if (str.length() == 0) {
            int i = 03Sb.LIZ;
            06BL.LIZ("Profile_ProfileFirstScreenStatistics", "reportFirstScreenData userId is null");
            return;
        }
        ConcurrentHashMap<String, Boolean> concurrentHashMap = C82100LAv.LIZJ;
        Boolean bool = concurrentHashMap.get(str);
        Boolean bool2 = Boolean.TRUE;
        boolean zLJI = Intrinsics.LJI(bool, bool2);
        ConcurrentHashMap<String, Boolean> concurrentHashMap2 = C82100LAv.LIZLLL;
        boolean zLJI2 = Intrinsics.LJI(concurrentHashMap2.get(str), bool2);
        long j3 = zLJI ? C82120LAx.LJFF : zLJI2 ? C82120LAx.LJI : 0L;
        if (((int) j3) == 0) {
            int i2 = 03Sb.LIZ;
            06BL.LIZ("Profile_ProfileFirstScreenStatistics", "reportFirstScreenData enterTime is 0");
            return;
        }
        if (z) {
            jCurrentTimeMillis = System.currentTimeMillis() - j3;
        } else {
            if (zLJI) {
                j2 = C82120LAx.LJFF;
            } else if (zLJI2) {
                j2 = C82120LAx.LJI;
            } else {
                jCurrentTimeMillis = 0;
            }
            jCurrentTimeMillis = j - j2;
        }
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reportFirstScreenData isFirstEnter: ");
        sbLIZ.append(zLJI);
        sbLIZ.append(" noIsFrist: ");
        sbLIZ.append(zLJI2);
        sbLIZ.append(" costTime: ");
        sbLIZ.append(jCurrentTimeMillis);
        sbLIZ.append(", lastImageCostTime: ");
        sbLIZ.append(j);
        sbLIZ.append(", firstEnterOtherPageTime: ");
        sbLIZ.append(C82120LAx.LJFF);
        sbLIZ.append(",  notFirstEnterOtherPageTime: ");
        sbLIZ.append(C82120LAx.LJI);
        sbLIZ.append("， SytemCurrent: ");
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(", userId: ");
        sbLIZ.append(str);
        06BL.LJI("Profile_ProfileFirstScreenStatistics", 02y4.LIZIZ(sbLIZ));
        if (jCurrentTimeMillis > 0) {
            String str2 = (zLJI || !zLJI2) ? "new_user_calibre_profile" : "user_calibre_profile";
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Map<String, Boolean> map = LIZIZ;
            if (Intrinsics.LJI(((LinkedHashMap) map).get(str), bool2)) {
                linkedHashMap.put("has_load_image_failed", "true");
            }
            if (05ay.LIZ()) {
                0Eqf r17 = 0Eqf.SUCCESS;
                03Lz r15 = 03Lr.LIZJ;
                if (r15 != null) {
                    02yS.LIZIZ().execute(new 0Eql(r15, str2, r17, jCurrentTimeMillis, linkedHashMap));
                }
            }
            if (zLJI) {
                concurrentHashMap.remove(str);
            } else if (zLJI2) {
                concurrentHashMap2.remove(str);
            }
            LIZ.remove(str);
            map.remove(str);
        }
    }
}
