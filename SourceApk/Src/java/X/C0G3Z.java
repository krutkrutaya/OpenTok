package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0G3Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G3Z extends 02zD implements 038Y<C0G9Z, JSONObject, 0bHL, Unit> {
    public final /* synthetic */ C0G3W LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0G3Z(C0G3W c0g3w) {
        super(3);
        this.LL = c0g3w;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Pair pair;
        1EQI r7;
        C0G9Z c0g9z = (C0G9Z) obj;
        JSONObject jSONObject = (JSONObject) obj2;
        0bHL r14 = (0bHL) obj3;
        1EQI r72 = c0g9z != null ? (1EQI) c0g9z.LIZIZ(1EQI.class) : null;
        C0G3W c0g3w = this.LL;
        1EQ3 r10 = new 1EQ3(jSONObject);
        c0g3w.getClass();
        String strOptString = jSONObject.optString("task_id", "");
        if (!(!c0.LJJJJJ(strOptString))) {
            pair = new Pair(Boolean.FALSE, "task_id null");
        } else if (Intrinsics.LJI(strOptString, 0ek4.SELF.getValue())) {
            if (r72 != null) {
                Pair pair2 = 1EQJ.LIZJ;
                1EQ6 r5 = c0g3w.LJI;
                if (r5 != null) {
                    r5.LIZIZ(true, r72, false, pair2, r10);
                }
                pair = new Pair(Boolean.TRUE, "");
            } else {
                pair = new Pair(Boolean.FALSE, "self task null");
            }
        } else if (Intrinsics.LJI(strOptString, 0ek4.ALL.getValue())) {
            Pair pair3 = 1EQJ.LIZJ;
            1EQ6 r2 = c0g3w.LJI;
            if (r2 != null) {
                r2.LIZ(true, false, pair3, r10);
            }
            pair = new Pair(Boolean.TRUE, "");
        } else {
            1EQ6 r22 = c0g3w.LJI;
            if (r22 == null || (r7 = r22.LIZLLL(strOptString)) == null) {
                pair = new Pair(Boolean.FALSE, "task_id absent");
            } else {
                Pair pair4 = 1EQJ.LIZJ;
                1EQ6 r52 = c0g3w.LJI;
                if (r52 != null) {
                    r52.LIZIZ(true, r7, false, pair4, r10);
                }
                pair = new Pair(Boolean.TRUE, "");
            }
        }
        if (!((Boolean) pair.getFirst()).booleanValue()) {
            r10.LIZ(r10.LIZIZ(strOptString, (1EQG) null, new LinkedHashMap()), false, (String) pair.getSecond());
        }
        r14.LIZ((String) pair.getSecond(), (Map) null, ((Boolean) pair.getFirst()).booleanValue());
        return Unit.LIZ;
    }
}
