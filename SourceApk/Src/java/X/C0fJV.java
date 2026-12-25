package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0FJV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FJV {
    public final Map<String, Long> LIZ;
    public final JSONObject LIZIZ;
    public List<C44300FJg> LIZJ;
    public Map<String, C44300FJg> LIZLLL;
    public final List<String> LJ;
    public final 02zH LJFF;
    public final 02zH LJI;
    public final 02zH LJII;
    public final 02zH LJIIIIZZ;

    public C0FJV(JSONObject jSONObject, Map<String, Long> map) {
        JSONObject jSONObjectOptJSONObject;
        this.LIZ = map;
        JSONObject jSONObjectOptJSONObject2 = jSONObject != null ? jSONObject.optJSONObject("image_monitor_data") : null;
        this.LIZIZ = jSONObjectOptJSONObject2;
        this.LIZJ = 03FD.INSTANCE;
        this.LIZLLL = 02y9.LJII();
        List<String> listLJIIJJI = 0304.LJIIJJI(new String[]{"BitmapMemoryCacheGetProducer", "BackgroundThreadHandoffProducer", "BitmapMemoryCacheProducer", "EncodedMemoryCacheProducer", "DiskCacheProducer", "NetworkFetchProducer", "DiskCacheWriteProducer", "DecodeProducer"});
        this.LJ = listLJIIJJI;
        if (jSONObjectOptJSONObject2 != null) {
            ArrayList arrayList = new ArrayList();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (String str : listLJIIJJI) {
                if (jSONObjectOptJSONObject2.has(str) && (jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject(str)) != null) {
                    boolean z = jSONObjectOptJSONObject.has("producer_start") && !jSONObjectOptJSONObject.isNull("producer_start");
                    boolean z2 = jSONObjectOptJSONObject.has("producer_end") && !jSONObjectOptJSONObject.isNull("producer_end");
                    if (z || z2) {
                        C44300FJg c44300FJg = new C44300FJg(str, LIZIZ("producer_start", jSONObjectOptJSONObject), LIZIZ("producer_end", jSONObjectOptJSONObject));
                        arrayList.add(c44300FJg);
                        linkedHashMap.put(str, c44300FJg);
                    }
                }
            }
            this.LIZJ = arrayList;
            this.LIZLLL = linkedHashMap;
        }
        this.LJFF = 02zF.LIZJ(new C44310FJh(this));
        this.LJI = 02zF.LIZJ(new C44340FJk(this));
        this.LJII = 02zF.LIZJ(new C44360FJm(this));
        this.LJIIIIZZ = 02zF.LIZJ(new C44370FJn(this));
    }

    public static Long LIZIZ(String str, JSONObject jSONObject) {
        try {
            if (!jSONObject.has(str) || jSONObject.isNull(str)) {
                return null;
            }
            Object obj = jSONObject.get(str);
            if (obj instanceof Number) {
                return Long.valueOf(((Number) obj).longValue());
            }
            if (obj instanceof String) {
                return 02xx.LJIILIIL((String) obj);
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    public final Long LIZ(String str) {
        Long l;
        C44300FJg c44300FJg = this.LIZLLL.get(str);
        if (c44300FJg == null || c44300FJg.LIZIZ == null || (l = c44300FJg.LIZJ) == null) {
            return null;
        }
        return Long.valueOf(l.longValue() - c44300FJg.LIZIZ.longValue());
    }
}
