package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0SkD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C188510SkD {
    public static final Map<String, EnumC188520SkE> LIZ;

    static {
        EnumC188520SkE enumC188520SkE = EnumC188520SkE.OPERATOR_COMPARE;
        LIZ = C754102y9.LJIIJJI(new Pair("(", EnumC188520SkE.LEFT_BRACKET), new Pair(")", EnumC188520SkE.RIGHT_BRACKET), new Pair("&&", EnumC188520SkE.OPERATOR_AND), new Pair("||", EnumC188520SkE.OPERATOR_OR), new Pair("%", EnumC188520SkE.OPERATOR_MOD), new Pair("==", enumC188520SkE), new Pair("!=", enumC188520SkE), new Pair(">=", enumC188520SkE), new Pair(">", enumC188520SkE), new Pair("<=", enumC188520SkE), new Pair("<", enumC188520SkE));
    }
}
