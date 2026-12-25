package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0G3Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G3Y extends 02zD implements 038Y<C0G9Z, JSONObject, 0bHL, Unit> {
    public final /* synthetic */ C0G3W LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0G3Y(C0G3W c0g3w) {
        super(3);
        this.LL = c0g3w;
    }

    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r8v2 */
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i;
        ?? r4;
        Pair pair;
        1EQI r7;
        C0G9Z c0g9z = (C0G9Z) obj;
        JSONObject jSONObject = (JSONObject) obj2;
        0bHL r15 = (0bHL) obj3;
        1EQI r72 = c0g9z != null ? (1EQI) c0g9z.LIZIZ(1EQI.class) : null;
        C0G3W c0g3w = this.LL;
        1EQ2 r10 = new 1EQ2(jSONObject);
        c0g3w.getClass();
        String strOptString = jSONObject.optString("task_id", "");
        ?? r8 = jSONObject.optInt("not_release", 0) == 1 ? 1 : 0;
        if (!c0.LJJJJJ(strOptString)) {
            if (Intrinsics.LJI(strOptString, 0ek4.SELF.getValue())) {
                if (r72 != null) {
                    C0G3W.LIZ(c0g3w, r72, r8, 1EQJ.LIZJ, r10, 1);
                    pair = new Pair(Boolean.TRUE, "");
                } else {
                    pair = new Pair(Boolean.FALSE, "self task null");
                }
            } else if (Intrinsics.LJI(strOptString, 0ek4.ALL.getValue())) {
                Pair pair2 = 1EQJ.LIZJ;
                1EQ6 r1 = c0g3w.LJI;
                if (r1 != null) {
                    r1.LIZ(false, (boolean) r8, pair2, r10);
                }
                pair = new Pair(Boolean.TRUE, "");
            } else {
                1EQ6 r12 = c0g3w.LJI;
                if (r12 == null || (r7 = r12.LIZLLL(strOptString)) == null) {
                    i = 1;
                    r4 = 0;
                    pair = new Pair(Boolean.FALSE, "task_id absent");
                } else {
                    i = 1;
                    r4 = 0;
                    C0G3W.LIZ(c0g3w, r7, r8, 1EQJ.LIZJ, r10, 1);
                    pair = new Pair(Boolean.TRUE, "");
                }
            }
            i = 1;
            r4 = 0;
        } else {
            i = 1;
            r4 = 0;
            pair = new Pair(Boolean.FALSE, "task_id null");
        }
        if (!((Boolean) pair.getFirst()).booleanValue()) {
            Pair[] pairArr = new Pair[i];
            pairArr[r4] = new Pair("not_release", Integer.valueOf((int) r8));
            r10.LIZ(r10.LIZIZ(strOptString, (1EQG) null, 02y9.LJIILJJIL(pairArr)), (boolean) r4, (String) pair.getSecond());
        }
        r15.LIZ((String) pair.getSecond(), (Map) null, ((Boolean) pair.getFirst()).booleanValue());
        return Unit.LIZ;
    }
}
