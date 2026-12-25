package X;

import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.04BG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04BG extends 02zD implements 038Z<String, C69280Ax0, JSONObject, Map<String, String>, Unit> {
    public C04BG() {
        super(4);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        String strOptString;
        String strOptString2;
        String str;
        String str2 = (String) obj;
        JSONObject jSONObject = (JSONObject) obj3;
        Map map = (Map) obj4;
        C049Q c049q = C049Q.LIZ;
        EnumC65300Aqa enumC65300Aqa = ((C69280Ax0) obj2).LIZJ;
        c049q.getClass();
        if (0FeH.LIZ() && 1BSY.LIZ(09Ch.LIZ())) {
            String str3 = "";
            if ((map == null || (strOptString = (String) map.get("enter_from")) == null) && (jSONObject == null || (strOptString = jSONObject.optString("enter_from")) == null)) {
                strOptString = "";
            }
            Locale locale = Locale.ROOT;
            String lowerCase = strOptString.toLowerCase(locale);
            if (map != null && (str = (String) map.get("search_type")) != null) {
                str3 = str;
            } else if (jSONObject != null && (strOptString2 = jSONObject.optString("search_type")) != null) {
                str3 = strOptString2;
            }
            String lowerCase2 = str3.toLowerCase(locale);
            if (0304.LJIIJJI(new String[]{"visual_search", "photo_search"}).contains(lowerCase) || Intrinsics.LJI(lowerCase2, "visual") || enumC65300Aqa == EnumC65300Aqa.VISUAL_SEARCH) {
                Iterator it2 = ((List) C049Q.LIZJ.getValue()).iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    1Af4 r1 = (1Af4) it2.next();
                    if (r1.LLZZ(str2)) {
                        r1.LIZ(jSONObject, map);
                        break;
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
