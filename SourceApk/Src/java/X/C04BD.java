package X;

import java.util.Map;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.04BD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04BD extends 02zD implements 038Z<String, C69280Ax0, JSONObject, Map<String, String>, Unit> {
    public C04BD() {
        super(4);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        String str = (String) obj;
        JSONObject jSONObject = (JSONObject) obj3;
        Map map = (Map) obj4;
        EnumC65300Aqa enumC65300Aqa = ((C69280Ax0) obj2).LIZJ;
        if (enumC65300Aqa != null && ((i = C73320B8k.LIZ[enumC65300Aqa.ordinal()]) == 1 || i == 2 || i == 3)) {
            AnonymousClass0499.LIZ.getClass();
            AnonymousClass0499.LIZIZ(jSONObject, str, map);
        }
        return Unit.LIZ;
    }
}
