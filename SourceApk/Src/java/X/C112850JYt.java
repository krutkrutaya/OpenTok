package X;

import com.ss.android.ugc.aweme.frequency.model.RuleHitState;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0JYt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C112850JYt {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Function0 function0, String str, RuleHitState ruleHitState) {
        String str2;
        08iu r3;
        List listSingletonList;
        08iu r32;
        List listSingletonList2;
        08iu r33;
        List listSingletonList3;
        List<String> list;
        08iu r0;
        08lw r02;
        String strLJJLIIIJLJLI = null;
        String strLJLI = (function0 == null || (r0 = (08iu) function0.invoke()) == null || (r02 = r0.LIZ()) == null) ? null : r02.LJLI();
        String str3 = str == null ? "" : str;
        09O8 r34 = 09O8.OUTREACH_ENABLE;
        09OE r2 = 09OE.FAILED;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Outreach filter failed! ruleId: ");
        if (ruleHitState != null && (list = ruleHitState.hitRuleIds) != null) {
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        sbLIZ.append(strLJJLIIIJLJLI);
        02y4.LIZIZ(sbLIZ);
        09Nx.LIZIZ(strLJLI, str3, r34, r2);
        if (ruleHitState == null || (str2 = ruleHitState.ruleStrategy) == null) {
            return;
        }
        int iHashCode = str2.hashCode();
        if (iHashCode == -1099392764) {
            if (!str2.equals("dispersion") || function0 == null || (r3 = (08iu) function0.invoke()) == null) {
                return;
            }
            08gi r22 = 08gi.GLOBAL;
            EnumC55720Ab8 enumC55720Ab8 = EnumC55720Ab8.DISPERSION_FILTER;
            if (str == null || (listSingletonList = Collections.singletonList(str)) == null) {
                listSingletonList = 03FD.INSTANCE;
            }
            r3.LIZLLL(r22, enumC55720Ab8, listSingletonList);
            return;
        }
        if (iHashCode == -70023844) {
            if (!str2.equals("frequency") || function0 == null || (r32 = (08iu) function0.invoke()) == null) {
                return;
            }
            08gi r23 = 08gi.GLOBAL;
            EnumC55720Ab8 enumC55720Ab82 = EnumC55720Ab8.FREQUENCY_FILTER;
            if (str == null || (listSingletonList2 = Collections.singletonList(str)) == null) {
                listSingletonList2 = 03FD.INSTANCE;
            }
            r32.LIZLLL(r23, enumC55720Ab82, listSingletonList2);
            return;
        }
        if (iHashCode != 3127582 || !str2.equals("exit") || function0 == null || (r33 = (08iu) function0.invoke()) == null) {
            return;
        }
        08gi r24 = 08gi.GLOBAL;
        EnumC55720Ab8 enumC55720Ab83 = EnumC55720Ab8.EXIT_FILTER;
        if (str == null || (listSingletonList3 = Collections.singletonList(str)) == null) {
            listSingletonList3 = 03FD.INSTANCE;
        }
        r33.LIZLLL(r24, enumC55720Ab83, listSingletonList3);
    }
}
