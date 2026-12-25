package X;

import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0EMH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EMH {
    public final C0EVV LIZ = new C0EVV() { // from class: X.0EVW
        public final 02zH LIZ = 02zF.LIZJ(new C0EVX());

        @Override // X.C0EVV
        public final int getInt(String str) {
            return ((Keva) this.LIZ.getValue()).getInt(str, 0);
        }

        @Override // X.C0EVV
        public final String getString(String str) {
            String string = ((Keva) this.LIZ.getValue()).getString(str, "");
            return string != null ? string : "";
        }

        @Override // X.C0EVV
        public final void putInt(String str, int i) {
            ((Keva) this.LIZ.getValue()).storeInt(str, i);
        }

        @Override // X.C0EVV
        public final void putString(String str, String str2) {
            ((Keva) this.LIZ.getValue()).storeString(str, str2);
        }

        @Override // X.C0EVV
        public final void remove(String str) {
            ((Keva) this.LIZ.getValue()).erase(str);
        }
    };

    public static String LJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("retry_");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJII(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("task_");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final 0ppe LIZ(String str) {
        if (str.length() == 0) {
            return null;
        }
        return 0ppb.LIZIZ(this.LIZ.getString(LJII(str)));
    }

    public final List<0ppe> LIZIZ() {
        LinkedHashSet<String> linkedHashSetLIZJ = LIZJ();
        if (linkedHashSetLIZJ.isEmpty()) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(linkedHashSetLIZJ.size());
        LinkedHashSet linkedHashSet = new LinkedHashSet(linkedHashSetLIZJ.size());
        Iterator<String> it = linkedHashSetLIZJ.iterator();
        while (it.hasNext()) {
            String next = it.next();
            0ppe r0 = 0ppb.LIZIZ(this.LIZ.getString(LJII(next)));
            if (r0 != null) {
                arrayList.add(r0);
                linkedHashSet.add(r0.LIZ);
            } else {
                this.LIZ.remove(LJII(next));
                this.LIZ.remove(LJ(next));
            }
        }
        if (linkedHashSet.size() != linkedHashSetLIZJ.size()) {
            LJIIIIZZ(linkedHashSet);
        }
        return arrayList;
    }

    public final LinkedHashSet<String> LIZJ() {
        String string = this.LIZ.getString("active_task_ids");
        LinkedHashSet<String> linkedHashSet = new LinkedHashSet<>();
        if (string.length() == 0) {
            return linkedHashSet;
        }
        try {
            JSONArray jSONArray = new JSONArray(string);
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                String strOptString = jSONArray.optString(i, "");
                if (strOptString.length() > 0) {
                    linkedHashSet.add(strOptString);
                }
            }
        } catch (Throwable unused) {
        }
        return linkedHashSet;
    }

    public final 0ppe LIZLLL(String str) {
        0ppe r2 = LIZ(str);
        LinkedHashSet<String> linkedHashSetLIZJ = LIZJ();
        if (linkedHashSetLIZJ.remove(str)) {
            LJIIIIZZ(linkedHashSetLIZJ);
        }
        this.LIZ.remove(LJII(str));
        this.LIZ.remove(LJ(str));
        return r2;
    }

    public final void LJFF(0ppe r13, boolean z) throws JSONException {
        LinkedHashSet<String> linkedHashSetLIZJ = LIZJ();
        linkedHashSetLIZJ.add(r13.LIZ);
        C0EVV c0evv = this.LIZ;
        String strLJII = LJII(r13.LIZ);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("task_id", r13.LIZ);
        jSONObject.put("engine_type", r13.LIZIZ);
        jSONObject.put("schedule_mode", r13.LIZJ);
        jSONObject.put("interval_seconds", r13.LIZLLL);
        jSONObject.put("flex_seconds", r13.LJ);
        jSONObject.put("require_charging", r13.LJFF);
        jSONObject.put("disallow_metered", r13.LJI);
        jSONObject.put("expedited", r13.LJII);
        jSONObject.put("ignore_backoff", r13.LJIIIIZZ);
        jSONObject.put("ignore_settings", r13.LJIIIZ);
        jSONObject.put("only_in_background", r13.LJIIJ);
        jSONObject.put("max_retry_count", r13.LJIIJJI);
        jSONObject.put("callback_receiver", r13.LJIIL);
        jSONObject.put("callback_action", r13.LJIILIIL);
        JSONObject jSONObject2 = new JSONObject();
        for (Map.Entry entry : r13.LJIILJJIL.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            JSONObject jSONObject3 = new JSONObject();
            if (value instanceof String) {
                jSONObject3.put("t", "s");
                jSONObject3.put("v", value);
            } else if (value instanceof Integer) {
                jSONObject3.put("t", "i");
                jSONObject3.put("v", ((Number) value).intValue());
            } else if (value instanceof Long) {
                jSONObject3.put("t", "l");
                jSONObject3.put("v", ((Number) value).longValue());
            } else if (value instanceof Boolean) {
                jSONObject3.put("t", "b");
                jSONObject3.put("v", ((Boolean) value).booleanValue());
            } else if (value instanceof Float) {
                jSONObject3.put("t", "f");
                jSONObject3.put("v", ((Number) value).floatValue());
            } else if (value instanceof Double) {
                jSONObject3.put("t", "d");
                jSONObject3.put("v", ((Number) value).doubleValue());
            }
            jSONObject2.put(str, jSONObject3);
        }
        jSONObject.put("custom_params", jSONObject2);
        c0evv.putString(strLJII, 00fM.I3(jSONObject));
        if (z) {
            this.LIZ.putInt(LJ(r13.LIZ), 0);
        }
        LJIIIIZZ(linkedHashSetLIZJ);
    }

    public final void LJI(int i, String str) {
        if (i <= 0) {
            this.LIZ.remove(LJ(str));
        } else {
            this.LIZ.putInt(LJ(str), i);
        }
    }

    public final void LJIIIIZZ(Set<String> set) {
        if (set.isEmpty()) {
            this.LIZ.remove("active_task_ids");
            return;
        }
        JSONArray jSONArray = new JSONArray();
        Iterator<String> it = set.iterator();
        while (it.hasNext()) {
            jSONArray.put(it.next());
        }
        this.LIZ.putString("active_task_ids", jSONArray.toString());
    }
}
