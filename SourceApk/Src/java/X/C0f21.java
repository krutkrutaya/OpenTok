package X;

import com.bytedance.keva.Keva;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0F21, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F21 {
    public final 02zH LIZ;
    public final boolean LIZIZ;
    public final ReentrantLock LIZJ;
    public final SimpleDateFormat LIZLLL;
    public final int LJ;
    public Map<String, Map<String, Integer>> LJFF;

    public C0F21() {
        this(0);
    }

    public C0F21(int i) {
        this.LIZ = 02zF.LIZJ(new C0F23());
        this.LIZIZ = true;
        this.LIZJ = new ReentrantLock();
        this.LIZLLL = new SimpleDateFormat("yyyyMMdd", Locale.US);
        this.LJ = 15;
    }

    public final int LIZ(int i, String str) {
        ReentrantLock reentrantLock = this.LIZJ;
        reentrantLock.lock();
        try {
            Map<String, Integer> map = LIZJ().get(str);
            int iIntValue = 0;
            if (map != null && i > 0) {
                Calendar calendar = Calendar.getInstance();
                calendar.add(6, -(i - 1));
                String str2 = this.LIZLLL.format(calendar.getTime());
                Set<Map.Entry<String, Integer>> setEntrySet = map.entrySet();
                ArrayList arrayList = new ArrayList();
                for (Object obj : setEntrySet) {
                    if (((String) ((Map.Entry) obj).getKey()).compareTo(str2) >= 0) {
                        arrayList.add(obj);
                    }
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    iIntValue += ((Number) ((Map.Entry) it.next()).getValue()).intValue();
                }
            }
            return iIntValue;
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void LIZIZ(Map<String, Map<String, Integer>> map) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry<String, Map<String, Integer>> entry : map.entrySet()) {
                String key = entry.getKey();
                Map<String, Integer> value = entry.getValue();
                JSONObject jSONObject2 = new JSONObject();
                for (Map.Entry<String, Integer> entry2 : value.entrySet()) {
                    jSONObject2.put(entry2.getKey(), entry2.getValue().intValue());
                }
                jSONObject.put(key, jSONObject2);
            }
            ((Keva) this.LIZ.getValue()).storeString("creation_daily_counter_v1", 00fM.I3(jSONObject));
        } catch (Exception unused) {
        }
    }

    public final Map<String, Map<String, Integer>> LIZJ() {
        LinkedHashMap linkedHashMap;
        Map<String, Map<String, Integer>> map = this.LJFF;
        if (map != null) {
            return map;
        }
        if (this.LIZIZ) {
            linkedHashMap = new LinkedHashMap();
            try {
                String string = ((Keva) this.LIZ.getValue()).getString("creation_daily_counter_v1", (String) null);
                if (string != null) {
                    JSONObject jSONObject = new JSONObject(string);
                    int i = -this.LJ;
                    Calendar calendar = Calendar.getInstance();
                    calendar.add(6, i);
                    String str = this.LIZLLL.format(calendar.getTime());
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(next);
                        if (jSONObjectOptJSONObject != null) {
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                            Iterator<String> itKeys2 = jSONObjectOptJSONObject.keys();
                            while (itKeys2.hasNext()) {
                                String next2 = itKeys2.next();
                                if (next2.compareTo(str) >= 0) {
                                    linkedHashMap2.put(next2, Integer.valueOf(jSONObjectOptJSONObject.optInt(next2, 0)));
                                }
                            }
                            if (!linkedHashMap2.isEmpty()) {
                                linkedHashMap.put(next, linkedHashMap2);
                            }
                        }
                    }
                }
            } catch (Exception unused) {
            }
        } else {
            linkedHashMap = new LinkedHashMap();
        }
        this.LJFF = linkedHashMap;
        return linkedHashMap;
    }
}
