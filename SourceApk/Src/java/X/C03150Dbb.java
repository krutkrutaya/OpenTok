package X;

import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.0Dbb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C03150Dbb extends 02zD implements Function2<JSONObject, String, Object> {
    public C03150Dbb() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Object objLIZJ = C0DbH.LIZJ((JSONObject) obj, (String) obj2);
        return objLIZJ instanceof Boolean ? Integer.valueOf(((Boolean) objLIZJ).booleanValue() ? 1 : 0) : objLIZJ;
    }
}
