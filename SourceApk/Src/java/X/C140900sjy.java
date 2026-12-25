package X;

import Y.AfS0S1410100_24_I1;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.IPlaybookApi;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookPopulateParams;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS74S0100100_24_I1;
import kotlin.text.c0;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;

/* renamed from: X.0sjy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C140900sjy {
    public static final /* synthetic */ int LIZ = 0;

    public static C135020saU LIZ(long j, long j2, Playbook playbook, C141030skB c141030skB, String str, List list, C140930sk1 c140930sk1, boolean z, Function0 function0) {
        return new C135020saU(j, j2, false, false, false, null, null, playbook, false, 0, str, false, null, null, null, null, null, new AwS545S0100000_24_I1(function0, (Function0<Unit>) 25), new AwS545S0100000_24_I1(c140930sk1, 26), null, null, list, null, null, null, null, null, null, false, null, c141030skB, new C140940sk2(c140930sk1), z, -18356356, 15);
    }

    public static C140910sjz LIZIZ(Playbook playbook, String str, 0TEq r8) {
        Playbook playbook2;
        ActivePlaybook activePlaybookLIZIZ = r8.LIZIZ();
        return new C140910sjz(playbook, str, (activePlaybookLIZIZ == null || (playbook2 = activePlaybookLIZIZ.playbook) == null || playbook2.playbookId != playbook.playbookId) ? false : true, new C140920sk0(r8));
    }

    public static boolean LIZJ(Playbook playbook, C141030skB c141030skB, C141050skD c141050skD, 0TEq r21, String str, String str2, boolean z) {
        String str3;
        long jLongValue;
        PlaybookContent playbookContent = playbook.content;
        long jLIZIZ = C135610sbR.LIZIZ(playbookContent != null ? Long.valueOf(playbookContent.playbookContentId) : null);
        C141010sk9 c141010sk9 = new C141010sk9(0);
        C141020skA c141020skA = new C141020skA(c141030skB.LIZ, String.valueOf(c141030skB.LIZIZ), str2);
        String strValueOf = String.valueOf(c141030skB.LIZJ);
        AwS74S0100100_24_I1 awS74S0100100_24_I1 = new AwS74S0100100_24_I1(jLIZIZ, c141030skB, 1);
        C140930sk1 c140930sk1 = new C140930sk1(c141010sk9, c141020skA, strValueOf, c141050skD, awS74S0100100_24_I1);
        PlaybookContent playbookContent2 = playbook.content;
        if (playbookContent2 == null || (str3 = playbookContent2.flowStr) == null || !(!c0.LJJJJJ(str3))) {
            str3 = null;
        }
        C140980sk6 c140980sk6LIZJ = c141010sk9.LIZJ(c141020skA, strValueOf, c141050skD, awS74S0100100_24_I1);
        String str4 = c140980sk6LIZJ.LIZ;
        c140930sk1.LJFF = str4;
        c140930sk1.LJI = str3;
        String str5 = c140980sk6LIZJ.LIZLLL;
        c140930sk1.LJIIIIZZ = str5;
        if (str5 == null) {
            str5 = str3;
        }
        c140930sk1.LJII = str5;
        Long lLJIILIIL = 02xx.LJIILIIL(str4);
        if (lLJIILIIL == null || lLJIILIIL.longValue() <= 0) {
            Long lValueOf = Long.valueOf(jLIZIZ);
            jLongValue = lValueOf.longValue() > 0 ? lValueOf.longValue() : 0L;
        } else {
            jLongValue = lLJIILIIL.longValue();
        }
        String strLJIJI = 050n.LJIJI(2131858641);
        String strLJIJI2 = 050n.LJIJI(2131858650);
        String strLJIJI3 = 050n.LJIJI(2131858648);
        AwS545S0100000_24_I1 awS545S0100000_24_I1 = new AwS545S0100000_24_I1(c140930sk1, 24);
        AwS514S0100000_24_I1 awS514S0100000_24_I1 = new AwS514S0100000_24_I1(c140930sk1, 13);
        AwS514S0100000_24_I1 awS514S0100000_24_I12 = new AwS514S0100000_24_I1(r21, 14);
        EnumC135590sbP enumC135590sbP = EnumC135590sbP.START;
        EnumC135580sbO enumC135580sbO = EnumC135580sbO.REPLACE;
        List listLJIIJJI = 0304.LJIIJJI(new C135560sbM[]{new C135560sbM(enumC135590sbP, strLJIJI, enumC135580sbO, new AwS365S0200000_24_I1(awS545S0100000_24_I1, awS514S0100000_24_I12, 8)), new C135560sbM(EnumC135590sbP.END, strLJIJI2, enumC135580sbO, new AwS365S0200000_24_I1(awS514S0100000_24_I1, awS514S0100000_24_I12, 9)), new C135560sbM(EnumC135590sbP.BACK, strLJIJI3, enumC135580sbO, new AwS545S0100000_24_I1(awS514S0100000_24_I12, 22))});
        if (jLongValue > 0) {
            return LIZLLL(r21, str, LIZIZ(playbook, str3, r21), c140930sk1, new C140890sjx(playbook, jLongValue, c141030skB, str, listLJIIJJI, c140930sk1, z));
        }
        long j = playbook.playbookId;
        0AH5.LIZ().getClass();
        IPlaybookApi iPlaybookApi = (IPlaybookApi) 0AH5.LIZLLL(IPlaybookApi.class);
        PlaybookPopulateParams playbookPopulateParams = new PlaybookPopulateParams();
        playbookPopulateParams.playbookId = j;
        playbookPopulateParams.playbookContentId = 0L;
        playbookPopulateParams.baseOnOnlineTemplateContent = true;
        C136040sc8.LIZ(C136040sc8.LIZIZ(iPlaybookApi.populate(playbookPopulateParams), "MatchCampaignReservationDetail", "populate").LJFF(new 0JTL())).LJJIJIIJI(new AfS0S1410100_24_I1(j, c141030skB, c140930sk1, r21, str, listLJIIJJI, z, 0), new 0Ybu(j));
        return true;
    }

    public static boolean LIZLLL(0TEq r8, String str, C140910sjz c140910sjz, C140930sk1 c140930sk1, Function1 function1) {
        int iIntValue;
        String str2 = c140930sk1.LJIIIIZZ;
        if (!c140910sjz.LIZJ && !c140910sjz.LJI) {
            c140910sjz.LJI = true;
            synchronized (C140910sjz.LJII) {
                String str3 = (String) c140910sjz.LIZLLL.invoke(Long.valueOf(c140910sjz.LIZ.playbookId), Long.valueOf(c140910sjz.LJ), str2);
                Map<String, Integer> map = C140910sjz.LJIIIIZZ;
                Integer num = (Integer) ((LinkedHashMap) map).get(c140910sjz.LJFF);
                if (num != null) {
                    iIntValue = num.intValue();
                    if (iIntValue == 0) {
                    }
                    map.put(c140910sjz.LJFF, Integer.valueOf(iIntValue + 1));
                } else {
                    iIntValue = 0;
                }
                C140910sjz.LJIIIZ.put(c140910sjz.LJFF, str3);
                map.put(c140910sjz.LJFF, Integer.valueOf(iIntValue + 1));
            }
        }
        AwS396S0200000_24_I1 awS396S0200000_24_I1 = new AwS396S0200000_24_I1(c140930sk1, c140910sjz, 10);
        boolean zLJII = r8.LJII((C135020saU) function1.invoke(awS396S0200000_24_I1), "campaign_match_page", new 0TFI(str, false, 6), 0TFJ.MATCH, false);
        if (!zLJII) {
            awS396S0200000_24_I1.invoke();
        }
        return zLJII;
    }
}
