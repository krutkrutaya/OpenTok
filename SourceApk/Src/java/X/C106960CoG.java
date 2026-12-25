package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0CoG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C106960CoG {
    public static final Set<String> LJFF = new LinkedHashSet();
    public final boolean LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;
    public final Map<String, List<05PE<String, String, String>>> LJ = new LinkedHashMap();

    public C106960CoG(JSONObject jSONObject) {
        Unit unit;
        this.LIZ = true;
        this.LIZIZ = 64;
        this.LIZJ = 12;
        this.LIZLLL = true;
        try {
            LJFF.clear();
            this.LIZ = jSONObject.optInt("is_enable") == 1;
            jSONObject.optInt("config_ver");
            this.LIZIZ = jSONObject.optInt("issueid_limit");
            this.LIZJ = jSONObject.optInt("bizsteps_limit");
            this.LIZLLL = jSONObject.optInt("info_into_context") == 1;
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("checkpoints");
            if (jSONObjectOptJSONObject != null) {
                Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    ArrayList arrayList = new ArrayList();
                    JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray(next);
                    if (jSONArrayOptJSONArray != null) {
                        int length = jSONArrayOptJSONArray.length();
                        for (int i = 0; i < length; i++) {
                            JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i);
                            if (jSONObjectOptJSONObject2 != null) {
                                String strOptString = jSONObjectOptJSONObject2.optString("point");
                                arrayList.add(new 05PE(strOptString, jSONObjectOptJSONObject2.optString("alias"), jSONObjectOptJSONObject2.optString("value")));
                                LJFF.add(strOptString);
                            }
                        }
                    }
                    this.LJ.put(next, arrayList);
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C0DO8.LIZIZ(th2);
        }
    }
}
