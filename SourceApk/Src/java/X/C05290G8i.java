package X;

import com.lynx.react.bridge.JavaOnlyMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0G8i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C05290G8i implements 0FDC {
    public final /* synthetic */ 0Cq4 LIZ;
    public final /* synthetic */ 0Cq2 LIZIZ;
    public final /* synthetic */ 0FkH LIZJ;
    public final /* synthetic */ 0DtC LIZLLL;

    public C05290G8i(0Cq4 r1, 0Cq2 r2, 0FkH r3, 0DtC r4, 1E06 r5, 0CqT r6) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = r4;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0GAC] */
    public final void LIZJ(final Object obj) {
        this.LIZ.getClass();
        int i = 03Sb.LIZ;
        0Cqb r0 = 04OA.LJIIIZ;
        this.LIZIZ.getClass();
        this.LIZLLL.LJFF((C0GAC) new Object(obj) { // from class: X.0GAC
            public static final /* synthetic */ int LIZIZ = 0;
            public final Object LIZ;

            static {
                new 0FDm();
            }

            {
                this.LIZ = obj;
            }

            public final boolean LIZ() {
                try {
                    Object obj2 = this.LIZ;
                    return obj2 instanceof JSONObject ? ((JSONObject) obj2).optInt("code", 0) == 1 : obj2 instanceof Map ? Intrinsics.LJI(((Map) obj2).get("code"), 1) : (obj2 instanceof JavaOnlyMap) && ((JavaOnlyMap) obj2).getInt("code") == 1;
                } catch (Exception unused) {
                    return false;
                }
            }

            public final JSONObject LIZIZ() {
                Object obj2 = this.LIZ;
                if (obj2 instanceof JSONObject) {
                    return (JSONObject) obj2;
                }
                if (!(obj2 instanceof JavaOnlyMap)) {
                    return obj2 instanceof Map ? C05640G9r.LIZJ((Map) obj2) : new JSONObject();
                }
                0ElQ.LIZ.getClass();
                return 0ElQ.LJ((JavaOnlyMap) obj2);
            }

            public final JSONObject LIZJ(0FkH r4) {
                JSONObject jSONObject;
                Boolean bool;
                Object obj2 = this.LIZ;
                if (obj2 instanceof JSONObject) {
                    jSONObject = (JSONObject) obj2;
                } else if (obj2 instanceof Map) {
                    jSONObject = C05640G9r.LIZJ((Map) obj2);
                } else if (obj2 instanceof JavaOnlyMap) {
                    0ElQ.LIZ.getClass();
                    jSONObject = 0ElQ.LJ((JavaOnlyMap) obj2);
                } else {
                    jSONObject = new JSONObject();
                }
                if (r4 != null) {
                    try {
                        bool = r4.LIZJ;
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                        return jSONObject;
                    }
                } else {
                    bool = null;
                }
                030D.constructor-impl(jSONObject.put("_jsb_secure_token_checked", bool));
                return jSONObject;
            }

            public final String toString() {
                0Cqb r02 = 04OA.LJIIIZ;
                return 04OA.LJIILJJIL ? 00fM.I3(LIZIZ()) : "";
            }
        }, this.LIZJ);
    }
}
