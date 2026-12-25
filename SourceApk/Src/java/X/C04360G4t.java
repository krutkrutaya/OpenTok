package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0G4t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C04360G4t extends 02zD implements Function0<Map<String, ? extends EnumC04330G4q>> {
    public C04360G4t() {
        super(0);
    }

    public final Object invoke() {
        EnumC04330G4q[] enumC04330G4qArrValues = EnumC04330G4q.values();
        int iLIZLLL = 02y8.LIZLLL(enumC04330G4qArrValues.length);
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (EnumC04330G4q enumC04330G4q : enumC04330G4qArrValues) {
            linkedHashMap.put(enumC04330G4q.getTag(), enumC04330G4q);
        }
        return linkedHashMap;
    }
}
