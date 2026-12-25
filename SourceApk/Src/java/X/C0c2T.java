package X;

import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0C2T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C2T {
    public static volatile boolean LIZJ;
    public static final Object LIZ = new Object();
    public static volatile JSONObject LIZIZ = new JSONObject();
    public static volatile Map<String, C0C3F> LIZLLL = C754102y9.LJII();

    public static void LIZ(JSONObject jSONObject) {
        synchronized (LIZ) {
            LIZIZ = jSONObject;
            LIZJ = false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x019a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ() {
        /*
            Method dump skipped, instructions count: 416
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0C2T.LIZIZ():void");
    }
}
