package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.15Gj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1892415Gj {
    public static Pair LIZ(List list) {
        Pair pairLIZIZ = 0C0E.LIZIZ(list);
        if (pairLIZIZ.getSecond() == null) {
            return null;
        }
        Object first = pairLIZIZ.getFirst();
        if (first == null) {
            first = AbstractJsonLexerKt.NULL;
        }
        return new Pair(first, Boolean.valueOf(Intrinsics.LJI(pairLIZIZ.getSecond(), "run")));
    }

    public static Boolean LIZIZ(InterfaceC1892515Gk interfaceC1892515Gk) {
        C08RV c08rvLJFF = interfaceC1892515Gk.LJFF();
        if (c08rvLJFF == null) {
            return null;
        }
        String strLIZIZ = c08rvLJFF.LIZIZ();
        if (C081203Tx.LIZ(strLIZIZ)) {
            return Boolean.valueOf(Intrinsics.LJI(strLIZIZ, "run"));
        }
        return null;
    }

    public static Pair<String, Boolean> LIZJ(InterfaceC1892515Gk interfaceC1892515Gk) {
        if (((ArrayList) 0Ysb.LIZIZ).contains(interfaceC1892515Gk.getId())) {
            return new Pair<>("ignore_by_deeplink", Boolean.FALSE);
        }
        Pair<String, Boolean> pairLIZ = LIZ(interfaceC1892515Gk.LIZ());
        if (pairLIZ != null) {
            return pairLIZ;
        }
        Boolean boolLIZJ = interfaceC1892515Gk.LIZJ();
        if (boolLIZJ != null) {
            return new Pair<>("local_rule", boolLIZJ);
        }
        Boolean boolLIZIZ = interfaceC1892515Gk.LIZIZ();
        if (boolLIZIZ != null) {
            return new Pair<>("strategy_config", boolLIZIZ);
        }
        Pair<String, Boolean> pairLIZ2 = LIZ(interfaceC1892515Gk.getFilters());
        return pairLIZ2 != null ? pairLIZ2 : new Pair<>(AbstractJsonLexerKt.NULL, Boolean.TRUE);
    }
}
