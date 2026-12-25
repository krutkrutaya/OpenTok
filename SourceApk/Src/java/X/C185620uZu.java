package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.text.Regex;

/* renamed from: X.0uZu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C185620uZu implements InterfaceC185640uZw {
    public final Function0<0CCc> LL;
    public final Function0<int[]> LLJJIJI;
    public final Function2<Integer, Boolean, Pair<Integer, Integer>> LLJJIJIIJIL;
    public final Function0<Long> LLJJIJIL;

    static {
        new Regex("^(select|explain)\\s", C0DmB.IGNORE_CASE);
    }

    public C185620uZu(0C8m r6) {
        AwS515S0100000_25_I1 awS515S0100000_25_I1 = new AwS515S0100000_25_I1(r6, 980);
        AwS515S0100000_25_I1 awS515S0100000_25_I12 = new AwS515S0100000_25_I1(r6, 981);
        AwS577S0100000_25_I1 awS577S0100000_25_I1 = new AwS577S0100000_25_I1(r6, 157);
        AwS515S0100000_25_I1 awS515S0100000_25_I13 = new AwS515S0100000_25_I1(r6, 982);
        this.LL = awS515S0100000_25_I1;
        this.LLJJIJI = awS515S0100000_25_I12;
        this.LLJJIJIIJIL = awS577S0100000_25_I1;
        this.LLJJIJIL = awS515S0100000_25_I13;
    }

    public static String LIZ(int[] iArr, Function1 function1) {
        return 03BU.LJJJJJ(iArr, ", ", (CharSequence) null, (CharSequence) null, new AwS539S0100000_18_I1(function1, 584), 30);
    }

    @Override // X.InterfaceC185640uZw
    public final Map<String, Object> LLLIL() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int[] iArr = (int[]) this.LLJJIJI.invoke();
        String strLIZ = LIZ(iArr, new AwS546S0100000_25_I1(this, 317));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{ ");
        sbLIZ.append(strLIZ);
        sbLIZ.append(" }");
        linkedHashMap.put("user_chain_cursor", 02y4.LIZIZ(sbLIZ));
        String strLIZ2 = LIZ(iArr, new AwS546S0100000_25_I1(this, 314));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("{ ");
        sbLIZ2.append(strLIZ2);
        sbLIZ2.append(" }");
        linkedHashMap.put("last_init_by_user", 02y4.LIZIZ(sbLIZ2));
        String strLIZ3 = LIZ(iArr, new AwS546S0100000_25_I1(this, 316));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("{ ");
        sbLIZ3.append(strLIZ3);
        sbLIZ3.append(" }");
        linkedHashMap.put("last_get_msg_by_user", 02y4.LIZIZ(sbLIZ3));
        String strLIZ4 = LIZ(iArr, new AwS546S0100000_25_I1(this, 315));
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("{ ");
        sbLIZ4.append(strLIZ4);
        sbLIZ4.append(" }");
        linkedHashMap.put("last_new_msg_notify", 02y4.LIZIZ(sbLIZ4));
        Function2<Integer, Boolean, Pair<Integer, Integer>> function2 = this.LLJJIJIIJIL;
        Boolean bool = Boolean.FALSE;
        Pair pair = (Pair) function2.invoke(0, bool);
        Pair pair2 = (Pair) this.LLJJIJIIJIL.invoke(1, bool);
        long jLongValue = ((Number) this.LLJJIJIL.invoke()).longValue();
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        int iIntValue3 = ((Number) pair2.getFirst()).intValue();
        int iIntValue4 = ((Number) pair2.getSecond()).intValue();
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("{ total_count:");
        sbLIZ5.append(jLongValue);
        sbLIZ5.append(", stranger_count:");
        sbLIZ5.append((jLongValue - iIntValue) - iIntValue3);
        sbLIZ5.append(", private_count:");
        sbLIZ5.append(iIntValue);
        sbLIZ5.append(", local_private_count:");
        sbLIZ5.append(iIntValue2);
        sbLIZ5.append(", group_count:");
        sbLIZ5.append(iIntValue3);
        sbLIZ5.append(", local_group_count:");
        sbLIZ5.append(iIntValue4);
        sbLIZ5.append(" }");
        linkedHashMap.put("conversation_in_db", 02y4.LIZIZ(sbLIZ5));
        return linkedHashMap;
    }
}
