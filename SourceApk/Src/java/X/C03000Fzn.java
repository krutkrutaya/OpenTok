package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import java.util.Calendar;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.ranges.IntRange;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Fzn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C03000Fzn implements 0Fm3 {
    public static final C03000Fzn LL = new C03000Fzn();
    public static final Map<String, Set<String>> LLJJIJI = new LinkedHashMap();

    public static void LIZ(0Mxv r3) {
        Map<String, Set<String>> map = LLJJIJI;
        synchronized (map) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(r3.getValue());
            sbLIZ.append("_2");
            map.remove(02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZIZ(String str, int i, boolean z, String str2, 0Mxv r10, String str3, StreakPetData streakPetData, int i2) {
        09tN r2 = null;
        if ((i2 & 32) != 0) {
            str3 = null;
        }
        if ((i2 & 64) != 0) {
            streakPetData = null;
        }
        if ((i2 & 128) != 0) {
            09UP.LJI.getClass();
            r2 = 09UP.LJ();
        }
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair(0Mi8.CONVERSATION_ID.getValue(), str);
        pairArr[1] = new Pair(0Mi8.CONVERSATION_TYPE.getValue(), String.valueOf(C08290GJw.LIZIZ(str)));
        pairArr[2] = new Pair(0Mi8.ENTER_FROM.getValue(), r10.getValue());
        pairArr[3] = new Pair(0Mi8.STREAK_COUNT.getValue(), z ? "0" : String.valueOf(i));
        pairArr[4] = new Pair(0Mi8.IS_EXPIRED.getValue(), z ? "1" : "0");
        pairArr[5] = new Pair(0Mi8.PANEL_TYPE.getValue(), str2);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (str3 != null) {
            mapLJIILJJIL.put("enter_method", str3);
        }
        if (0vtQ.LIZJ(mapLJIILJJIL, streakPetData, str3)) {
            0vtQ.LIZ(str, mapLJIILJJIL);
        }
        r2.sendEvent("streak_panel_show", mapLJIILJJIL);
    }

    public static void LIZJ(StreakData streakData, 1c1E r9, long j, String str, boolean z, String str2) throws JSONException {
        Integer num;
        09UP.LJI.getClass();
        09tN r6 = 09UP.LJ();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("conversation_id", r9.conversation_id);
        jSONObject.put("local_streak_counter", streakData != null ? streakData.streak : 0);
        jSONObject.put("remote_streak_counter", r9.streak_counter.intValue());
        jSONObject.put("local_streak_active_before", streakData != null ? streakData.activeBefore : 0L);
        jSONObject.put("remote_streak_active_before", r9.active_before.longValue());
        jSONObject.put("local_streak_end_at", streakData != null ? streakData.endAt : 0L);
        jSONObject.put("remote_streak_end_at", r9.end_at.longValue());
        jSONObject.put("local_streak_level", (streakData == null || (num = streakData.level) == null) ? 0 : num.intValue());
        jSONObject.put("remote_streak_level", r9.streak_level.intValue());
        jSONObject.put("local_streak_remain_restore_count", streakData != null ? streakData.remainRestoreCnt : 0);
        jSONObject.put("remote_streak_remain_restore_count", r9.remain_restore_cnt.intValue());
        jSONObject.put("local_streak_create_time", streakData != null ? streakData.createTime : 0L);
        jSONObject.put("remote_streak_create_time", j);
        jSONObject.put("log_id", str);
        jSONObject.put("should_update_client_streak", z ? 1 : 0);
        jSONObject.put("conversation_type", streakData != null ? streakData.convType : 0);
        jSONObject.put("scene", str2);
        r6.LIZ("streak_data_compensation_result", jSONObject);
    }

    public static void LIZLLL(String str, int i, String str2, String str3, Boolean bool, Integer num, String str4, int i2) {
        09tN r3;
        String str5 = str4;
        Integer num2 = num;
        Boolean bool2 = bool;
        if ((i2 & 16) != 0) {
            bool2 = null;
        }
        if ((i2 & 32) != 0) {
            num2 = null;
        }
        if ((i2 & 64) != 0) {
            str5 = null;
        }
        if ((i2 & 128) != 0) {
            09UP.LJI.getClass();
            r3 = 09UP.LJ();
        } else {
            r3 = null;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new 0XgE(r3, str, i, str2, str3, bool2, num2, str5, (03z4) null), 3);
    }

    public static void LJ(String str, StreakData streakData, boolean z, 0Mxv r11, boolean z2) {
        09UP.LJI.getClass();
        09tN r2 = 09UP.LJ();
        if (!z2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('_');
            sbLIZ.append(z);
            if (!LJFF(r11, 2, 02y4.LIZIZ(sbLIZ))) {
                return;
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append('_');
        sbLIZ2.append(!z);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        Map<String, Set<String>> map = LLJJIJI;
        synchronized (map) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(r11.getValue());
            sbLIZ3.append('_');
            sbLIZ3.append(2);
            Set set = (Set) ((LinkedHashMap) map).get(02y4.LIZIZ(sbLIZ3));
            if (set != null) {
                set.remove(strLIZIZ);
            }
        }
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair(0Mi8.CONVERSATION_ID.getValue(), str);
        pairArr[1] = new Pair(0Mi8.CONVERSATION_TYPE.getValue(), String.valueOf(C08290GJw.LIZIZ(str)));
        pairArr[2] = new Pair(0Mi8.ENTER_FROM.getValue(), r11.getValue());
        pairArr[3] = new Pair(0Mi8.STREAK_COUNT.getValue(), C08290GJw.LIZLLL(streakData) ? String.valueOf(streakData.streak) : "0");
        pairArr[4] = new Pair(0Mi8.STREAK_LEVEL.getValue(), String.valueOf(C08290GJw.LJII(streakData)));
        pairArr[5] = new Pair(0Mi8.IS_GREY.getValue(), z ? "1" : "0");
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        0Mrt.LIZ(0Mrt.LIZIZ, mapLJIILJJIL, str, 03BU.LJLZ(new String[]{"streak_cnt", "is_grey"}), streakData, (StreakPetData) null, 8);
        r2.sendEvent("streak_counter_show", mapLJIILJJIL);
    }

    public static boolean LJFF(0Mxv r4, int i, String str) {
        Map<String, Set<String>> map = LLJJIJI;
        synchronized (map) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(r4.getValue());
            sbLIZ.append('_');
            sbLIZ.append(i);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            Set<String> linkedHashSet = (Set) ((LinkedHashMap) map).get(strLIZIZ);
            if (linkedHashSet == null) {
                linkedHashSet = new LinkedHashSet<>();
                map.put(strLIZIZ, linkedHashSet);
            }
            if (linkedHashSet.contains(str)) {
                return false;
            }
            linkedHashSet.add(str);
            return true;
        }
    }

    public final void uG1(StreakData streakData, String str) {
        List<Long> list;
        long timeInMillis;
        String string;
        09UP.LJI.getClass();
        09tN r5 = 09UP.LJ();
        if (03K8.LJIILIIL(03BK.Default, new IntRange(1, 100)) <= 1) {
            try {
                String str2 = streakData.timeZoneId;
                if (str2 == null || (list = streakData.dayBeginArray) == null || list.isEmpty()) {
                    return;
                }
                int i = streakData.streak;
                long jLJI = C08290GJw.LJI();
                List<Long> list2 = streakData.dayBeginArray;
                if (jLJI <= (list2 != null ? ((Number) 03SI.LJJLIIJ(list2)).longValue() : 0L)) {
                    boolean z = !(((Number) 0vxv.LIZ.getValue()).intValue() == 0);
                    if (z) {
                        long j = 120;
                        timeInMillis = (jLJI / j) * j;
                    } else {
                        Calendar calendar = Calendar.getInstance(TimeZone.getTimeZone(str2));
                        long j2 = 1000;
                        calendar.setTimeInMillis(jLJI * j2);
                        calendar.set(11, 0);
                        calendar.set(12, 0);
                        calendar.set(13, 0);
                        calendar.set(14, 0);
                        timeInMillis = calendar.getTimeInMillis() / j2;
                    }
                    Pair pairLIZLLL = 0vtQ.LIZLLL(list, timeInMillis, z, str2);
                    boolean zBooleanValue = ((Boolean) pairLIZLLL.getFirst()).booleanValue();
                    List list3 = (List) pairLIZLLL.getSecond();
                    Pair[] pairArr = new Pair[7];
                    pairArr[0] = new Pair("timezone", str2);
                    pairArr[1] = new Pair("server_day_begin_list", list.toString());
                    if (list3 == null || (string = list3.toString()) == null) {
                        string = "";
                    }
                    pairArr[2] = new Pair("client_day_begin_list", string);
                    pairArr[3] = new Pair("streak_days", String.valueOf(i));
                    pairArr[4] = new Pair("current_begin_time", String.valueOf(timeInMillis));
                    pairArr[5] = new Pair("conversation_id", streakData.convId);
                    pairArr[6] = new Pair("is_valid", String.valueOf(zBooleanValue));
                    r5.sendEvent("streak_timezone_check_monitor", 02y9.LJIILJJIL(pairArr));
                }
            } catch (Exception e) {
                03yQ.LJ(e);
            }
        }
    }
}
