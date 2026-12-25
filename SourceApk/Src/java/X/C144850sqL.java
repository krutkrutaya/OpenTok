package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS255S0000000_24_I1;
import kotlin.text.c0;

/* renamed from: X.0sqL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C144850sqL {
    public static volatile AFwS255S0000000_24_I1 LIZ = AFwS255S0000000_24_I1.get$arr$(3);
    public static volatile AFwS255S0000000_24_I1 LIZIZ = AFwS255S0000000_24_I1.get$arr$(2);

    public static String LIZ(String str, String str2, List list) {
        StringBuilder sb = new StringBuilder(str);
        if (str2 != null && !c0.LJJJJJ(str2)) {
            sb.append(" reason=");
            sb.append(str2);
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            String str3 = (String) pair.getFirst();
            String str4 = (String) pair.getSecond();
            if (str4 != null && !c0.LJJJJJ(str4)) {
                sb.append(' ');
                sb.append(str3);
                sb.append('=');
                sb.append(str4);
            }
        }
        return sb.toString();
    }

    public static void LIZIZ(C144870sqN c144870sqN, long j) {
        AFwS255S0000000_24_I1 aFwS255S0000000_24_I1 = LIZ;
        String str = c144870sqN.LIZ;
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("requested_playbook_id", String.valueOf(j));
        pairArr[1] = new Pair("mapping_id", (Object) null);
        Long l = c144870sqN.LIZIZ;
        pairArr[2] = new Pair("error_code", l != null ? l.toString() : null);
        pairArr[3] = new Pair("detail", c144870sqN.LIZJ);
        aFwS255S0000000_24_I1.invoke("MatchCampaignPlaybook", LIZ("match_campaign_playbook_title_fetch_failed", str, 0304.LJIIJJI(pairArr)));
    }
}
