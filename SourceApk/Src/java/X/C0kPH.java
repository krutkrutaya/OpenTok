package X;

import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.Iterator;
import java.util.Map;
import java.util.Stack;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kPH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0kPH {
    public static final void LIZ(037D r8, 0Eor r9, boolean z, Function1<? super 037D, Unit> function1) {
        Stack stack = new Stack();
        while (r8 != null && (!z || !(r8 instanceof 0F1p))) {
            stack.push(r8);
            r8 = r8.B5();
        }
        while (!stack.isEmpty()) {
            037E r6 = (037D) stack.pop();
            if (function1 != null) {
                function1.invoke(r6);
            }
            if (!C0kPG.LIZ || r9.LIZ == null) {
                r6.l3(r9);
            } else {
                LaneParams laneParams = new LaneParams();
                LaneParams laneParamsLIZIZ = r9.LIZIZ(r9.LIZ.LIZIZ);
                if (laneParamsLIZIZ != null) {
                    laneParams.putAll(laneParamsLIZIZ);
                }
                r6.l3(r9);
                LaneParams laneParamsLIZIZ2 = r9.LIZIZ(r9.LIZ.LIZIZ);
                if (laneParamsLIZIZ2 != null) {
                    LaneParams laneParams2 = new LaneParams();
                    for (Map.Entry entry : laneParamsLIZIZ2.entrySet()) {
                        if (laneParams.get(entry.getKey()) == null || !Intrinsics.LJI(laneParams.get(entry.getKey()), laneParamsLIZIZ2.get(entry.getKey()))) {
                            laneParams2.put(entry.getKey(), entry.getValue());
                        }
                    }
                    StringBuilder sb = AbstractC58680PBc.LJIIJJI.get(r9.LIZ);
                    if (sb != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("node ");
                        sbLIZ.append(r6);
                        sbLIZ.append(" supply params:\n");
                        sbLIZ.append(C101480jvI.LIZIZ(laneParams2));
                        sbLIZ.append('\n');
                        sb.append(02y4.LIZIZ(sbLIZ));
                    }
                }
            }
            if (r6 instanceof 037E) {
                037E r4 = r6;
                Iterator it = r4.getRegisteredLane().iterator();
                while (it.hasNext()) {
                    0F1n.LIZIZ(r9, (String) it.next(), new AwS541S0100000_20_I1((037D) r6, 539));
                }
                if (z) {
                    r9.LIZ(new AwS572S0100000_20_I1(r4.b7(), (Map<String, String>) 154));
                }
            }
        }
    }
}
