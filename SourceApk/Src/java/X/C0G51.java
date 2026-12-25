package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0G51, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G51 extends 02zD implements Function0<Map<String, ? extends EnumC04370G4u>> {
    public C0G51() {
        super(0);
    }

    public final Object invoke() {
        EnumC04370G4u[] enumC04370G4uArrValues = EnumC04370G4u.values();
        int iLIZLLL = 02y8.LIZLLL(enumC04370G4uArrValues.length);
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (EnumC04370G4u enumC04370G4u : enumC04370G4uArrValues) {
            linkedHashMap.put(enumC04370G4u.getTag(), enumC04370G4u);
        }
        return linkedHashMap;
    }
}
