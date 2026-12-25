package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0pwf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C179490pwf {
    public String LIZ = "";
    public final C179510pwh LIZIZ = new C179510pwh();
    public final Map<String, 0OmK> LIZJ = new LinkedHashMap();
    public final Map<String, String> LIZLLL = new LinkedHashMap();
    public final Set<String> LJ = new LinkedHashSet();
    public C179480pwe LJFF = new C179480pwe(null);

    public final JSONObject LIZ(List<C179490pwf> list, JSONObject jSONObject, boolean z) throws JSONException {
        C179490pwf next;
        JSONObject jSONObjectPutOpt;
        JSONObject jSONObject2 = new JSONObject();
        Iterator it2 = ((LinkedHashMap) this.LIZJ).keySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            String str = (String) it2.next();
            try {
                0OmK r0 = (0OmK) ((LinkedHashMap) this.LIZJ).get(str);
                Long lLIZ = r0 == null ? null : r0.LIZ(jSONObject);
                if (z) {
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.putOpt("_ret", lLIZ);
                    0OmK r02 = (0OmK) ((LinkedHashMap) this.LIZJ).get(str);
                    jSONObject3.putOpt("_eval", r02 == null ? null : r02.LIZ);
                    0OmK r03 = (0OmK) ((LinkedHashMap) this.LIZJ).get(str);
                    jSONObject3.putOpt("_type", r03 == null ? null : r03.getType());
                    0OmK r04 = (0OmK) ((LinkedHashMap) this.LIZJ).get(str);
                    jSONObject3.putOpt("_paramValues", r04 != null ? r04.LIZIZ : null);
                    jSONObjectPutOpt = jSONObject2.putOpt(str, jSONObject3);
                } else {
                    jSONObjectPutOpt = jSONObject2.putOpt(str, lLIZ);
                }
                030D.constructor-impl(jSONObjectPutOpt);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        for (Map.Entry entry : ((LinkedHashMap) this.LIZLLL).entrySet()) {
            try {
                030D.constructor-impl(jSONObject2.putOpt((String) entry.getValue(), jSONObject.opt((String) entry.getKey())));
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
        if (!this.LJ.isEmpty()) {
            for (String str2 : this.LJ) {
                if (!Intrinsics.LJI(str2, this.LIZ)) {
                    Iterator<C179490pwf> it3 = list.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it3.next();
                        if (Intrinsics.LJI(next.LIZ, str2)) {
                            break;
                        }
                    }
                    C179490pwf c179490pwf = next;
                    if (c179490pwf != null) {
                        JSONObject jSONObjectLIZ = c179490pwf.LIZ(list, jSONObject, z);
                        Iterator<String> itKeys = jSONObjectLIZ.keys();
                        while (itKeys.hasNext()) {
                            String next2 = itKeys.next();
                            jSONObject2.putOpt(next2, jSONObjectLIZ.opt(next2));
                        }
                    }
                }
            }
        }
        return jSONObject2;
    }
}
