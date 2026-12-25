package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0G7f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C05000G7f {
    public static boolean LJFF;
    public static boolean LJI;
    public static volatile boolean LJII;
    public static final Object LIZ = new Object();
    public static final ArrayList<C0G24> LIZIZ = new ArrayList<>(5);
    public static final ArrayList<C0G24> LIZJ = new ArrayList<>(5);
    public static final HashMap<Long, Integer> LIZLLL = new HashMap<>(24);
    public static final HashMap<Long, Integer> LJ = new HashMap<>(24);
    public static final 02zH LJIIIIZZ = 02zF.LIZJ(new C78330KyS());

    public static void LIZ(List list, Map map, C0G24 c0g24, long j) {
        ArrayList arrayList = (ArrayList) list;
        arrayList.add(c0g24);
        if (arrayList.size() > 5) {
            arrayList.subList(0, arrayList.size() - 5).clear();
        }
        Long lValueOf = Long.valueOf(j);
        HashMap map2 = (HashMap) map;
        Integer num = (Integer) map2.get(Long.valueOf(j));
        map2.put(lValueOf, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
        LJIIIZ(j, map2);
    }

    public static void LIZIZ() {
        if (LJFF) {
            return;
        }
        LJFF = true;
        try {
            String string = ((Keva) LJIIIIZZ.getValue()).getString("history", "");
            if (string == null || string.length() == 0) {
                return;
            }
            JSONObject jSONObject = new JSONObject(string);
            LIZLLL(jSONObject.optJSONObject("blockHours"), LIZLLL);
            LIZLLL(jSONObject.optJSONObject("playFailHours"), LJ);
            LJ(LIZIZ, jSONObject.optJSONArray("blockRec"));
            LJ(LIZJ, jSONObject.optJSONArray("playFailRec"));
        } catch (Throwable unused) {
            LIZLLL.clear();
            LJ.clear();
            LIZIZ.clear();
            LIZJ.clear();
        }
    }

    public static String LIZJ(List list, Function1 function1) {
        JSONArray jSONArray = new JSONArray();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            jSONArray.put(function1.invoke(it.next()));
        }
        return jSONArray.toString();
    }

    public static void LIZLLL(JSONObject jSONObject, Map map) {
        if (jSONObject == null) {
            return;
        }
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Long lLJIILIIL = 02xx.LJIILIIL(next);
            int iOptInt = jSONObject.optInt(next, 0);
            if (lLJIILIIL != null && iOptInt > 0) {
                ((HashMap) map).put(lLJIILIIL, Integer.valueOf(iOptInt));
            }
        }
    }

    public static void LJ(List list, JSONArray jSONArray) {
        if (jSONArray == null) {
            return;
        }
        int length = jSONArray.length();
        for (int iMax = Math.max(0, jSONArray.length() - 5); iMax < length; iMax++) {
            JSONArray jSONArrayOptJSONArray = jSONArray.optJSONArray(iMax);
            if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() >= 3) {
                ((ArrayList) list).add(new C0G24(jSONArrayOptJSONArray.optInt(0, 0), jSONArrayOptJSONArray.optDouble(1, -1.0d), jSONArrayOptJSONArray.optDouble(2, -1.0d)));
            }
        }
    }

    public static Map LJFF() {
        HashMap mapLJIIIZ;
        long jCurrentTimeMillis = System.currentTimeMillis() / 3600000;
        synchronized (LIZ) {
            LIZIZ();
            HashMap<Long, Integer> map = LIZLLL;
            LJIIIZ(jCurrentTimeMillis, map);
            HashMap<Long, Integer> map2 = LJ;
            LJIIIZ(jCurrentTimeMillis, map2);
            ArrayList<C0G24> arrayList = LIZIZ;
            ArrayList<C0G24> arrayList2 = LIZJ;
            mapLJIIIZ = 02y9.LJIIIZ(new Pair[]{new Pair("block_video_net_speed_list", LIZJ(arrayList, new 0Mwk())), new Pair("block_video_cached_ratio_list", LIZJ(arrayList, new 0Mwl())), new Pair("block_video_cached_duration_list", LIZJ(arrayList, new 0Mwm())), new Pair("play_fail_net_speed_list", LIZJ(arrayList2, new 0Mwn())), new Pair("play_fail_cached_ratio_list", LIZJ(arrayList2, new 0Mwo())), new Pair("play_fail_cached_duration_list", LIZJ(arrayList2, new 0Mwp())), new Pair("block_video_cnt", Integer.valueOf(03SI.LLFII(map.values()))), new Pair("play_fail_video_cnt", Integer.valueOf(03SI.LLFII(map2.values())))});
        }
        return mapLJIIIZ;
    }

    public static void LJI(0XDu r11, Aweme aweme) {
        if (r11.LIZ || r11.LIZIZ) {
            1UHo.LIZ.getClass();
            1UHp r0 = 1UHo.LIZ(aweme);
            double d = -1.0d;
            double d2 = r0 != null ? r0.LIZIZ : -1.0d;
            Video video = aweme.getVideo();
            int duration = video != null ? video.getDuration() : 0;
            if (d2 >= 0.0d && duration > 0) {
                d = (duration * d2) / 1000.0d;
            }
            C0G24 c0g24 = new C0G24(03U4.LIZ().getAverageSpeedInKBps(), d2, d);
            long jCurrentTimeMillis = System.currentTimeMillis() / 3600000;
            synchronized (LIZ) {
                LIZIZ();
                if (r11.LIZ) {
                    LIZ(LIZIZ, LIZLLL, c0g24, jCurrentTimeMillis);
                }
                if (r11.LIZIZ) {
                    LIZ(LIZJ, LJ, c0g24, jCurrentTimeMillis);
                }
                LJI = true;
            }
            02yS.LIZIZ().execute(0XDt.LL);
        }
    }

    public static JSONArray LJII(List list) {
        JSONArray jSONArray = new JSONArray();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C0G24 c0g24 = (C0G24) it.next();
            jSONArray.put(new JSONArray().put(c0g24.LIZ).put(c0g24.LIZIZ).put(c0g24.LIZJ));
        }
        return jSONArray;
    }

    public static JSONObject LJIIIIZZ(Map map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : ((HashMap) map).entrySet()) {
            long jLongValue = ((Number) entry.getKey()).longValue();
            jSONObject.put(String.valueOf(jLongValue), ((Number) entry.getValue()).intValue());
        }
        return jSONObject;
    }

    public static void LJIIIZ(long j, Map map) {
        03S5.LJJIII(((HashMap) map).keySet(), new 0VEz((j - 24) + 1, j), true);
    }
}
