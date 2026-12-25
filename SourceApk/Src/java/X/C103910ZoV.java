package X;

import kotlin.Pair;
import kotlin.jvm.internal.AwS129S1100000_16_I1;
import org.json.JSONObject;

/* renamed from: X.0ZoV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103910ZoV {
    public static final /* synthetic */ int LIZ = 0;

    public static Pair LIZ(String str, String str2) {
        try {
            C103890ZoT c103890ZoTLIZJ = 06Ym.LIZ.LIZIZ().LIZJ(str, new JSONObject(str2));
            06Yj.LIZ(new AwS129S1100000_16_I1(str, c103890ZoTLIZJ, 1));
            return new Pair(Boolean.valueOf(c103890ZoTLIZJ.LIZ), c103890ZoTLIZJ.LIZIZ);
        } catch (Exception unused) {
            return new Pair(Boolean.FALSE, "expression is not json");
        }
    }
}
