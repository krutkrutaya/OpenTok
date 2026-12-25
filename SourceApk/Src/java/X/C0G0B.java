package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0G0B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G0B extends 02zD implements Function0<Map<String, ? extends C0G07>> {
    public C0G0B() {
        super(0);
    }

    public final Object invoke() {
        C0G07[] c0g07ArrValues = C0G07.values();
        int iLIZLLL = 02y8.LIZLLL(c0g07ArrValues.length);
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (C0G07 c0g07 : c0g07ArrValues) {
            linkedHashMap.put(c0g07.getKey(), c0g07);
        }
        return linkedHashMap;
    }
}
