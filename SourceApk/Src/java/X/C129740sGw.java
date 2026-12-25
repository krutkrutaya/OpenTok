package X;

import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestAnchorNotifyMGOnlyWhenMGFinishOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestAudienceSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestPhase2NotifyCohostEndOpt;
import com.bytedance.android.livesdk.livesetting.linkmic.match.DisabledMatchTypesParams;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchPermissionSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sGw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C129740sGw {
    public static final C129740sGw LIZ = new C129740sGw();
    public static int LIZIZ;
    public static boolean LIZJ;
    public static volatile C129750sGx LIZLLL;

    public static int LIZ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getStateWhenNewMgStarted");
        sbLIZ.append(", linkedHostCount=");
        sbLIZ.append(i);
        06Q7.LJIIIZ("NotifyMG", 02y4.LIZIZ(sbLIZ));
        if (i < 2) {
            return 0;
        }
        if (LIZIZ()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getStateWhenNewMgStarted");
            sbLIZ2.append(", competition_check=false");
            06Q7.LJIIIZ("NotifyMG", 02y4.LIZIZ(sbLIZ2));
            return 2;
        }
        if (i > 2) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("getStateWhenNewMgStarted");
            sbLIZ3.append(", host_size_check=false");
            06Q7.LJIIIZ("NotifyMG", 02y4.LIZIZ(sbLIZ3));
            return 3;
        }
        if (0RnE.LIZIZ()) {
            return 1;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("getStateWhenNewMgStarted");
        sbLIZ4.append(", ab_check=false");
        06Q7.LJIIIZ("NotifyMG", 02y4.LIZIZ(sbLIZ4));
        return 3;
    }

    public static boolean LIZIZ() {
        boolean z;
        DisabledMatchTypesParams value;
        HashMap map;
        ArrayList arrayList;
        boolean z2 = false;
        if (1JGg.LJIIIIZZ()) {
            0SZc r6 = 0J9T.LIZIZ().wP1();
            if (r6 == 0SZc.UNKNOWN) {
                0SZd r1 = 0SZc.Companion;
                0RXi r0 = 0J9T.LJFF().VW1();
                r1.getClass();
                r6 = 0SZd.LIZLLL(r0);
            }
            if (1JGg.LJ() || (value = LiveMatchPermissionSetting.INSTANCE.getValue()) == null || (map = value.disabledMatchTypesForLinkerMode) == null || (arrayList = (ArrayList) map.get(3)) == null) {
                z = true;
            } else {
                Iterator it = arrayList.iterator();
                z = true;
                while (it.hasNext()) {
                    int iIntValue = ((Number) it.next()).intValue();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("handleCompetitionStatus: type: ");
                    sbLIZ.append(iIntValue);
                    sbLIZ.append(" bizType?.type: ");
                    sbLIZ.append(r6 != null ? Integer.valueOf(r6.getType()) : null);
                    06Q7.LIZIZ("NotifyMG", 02y4.LIZIZ(sbLIZ));
                    if (r6.getType() == iIntValue) {
                        z = false;
                    }
                }
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("handleCompetitionStatus: final enable: ");
            sbLIZ2.append(z);
            sbLIZ2.append(", is1V1Match = ");
            sbLIZ2.append(1JGg.LJ());
            sbLIZ2.append(", bizType = ");
            sbLIZ2.append(r6);
            06Q7.LJIIIZ("NotifyMG", 02y4.LIZIZ(sbLIZ2));
            if (!z) {
                z2 = true;
            }
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("isMatchOngoingAndNotAllowGuest: ");
        sbLIZ3.append(z2);
        06Q7.LJIIIZ("NotifyMG", 02y4.LIZIZ(sbLIZ3));
        return z2;
    }

    public static final void LJ(DataChannel dataChannel) {
        C129750sGx c129750sGx;
        Function1<String, Unit> function1;
        if (LIZLLL == null) {
            LJI(0, "onCohostEnd", dataChannel, 0, null);
            return;
        }
        C129750sGx c129750sGx2 = LIZLLL;
        if ((c129750sGx2 != null ? c129750sGx2.LIZIZ : null) != dataChannel || (c129750sGx = LIZLLL) == null || (function1 = c129750sGx.LIZJ) == null) {
            return;
        }
        function1.invoke("legacy_end");
    }

    public static boolean LJFF(1KEV r3) {
        C129750sGx c129750sGx = LIZLLL;
        return (c129750sGx == null || c129750sGx.LIZ != r3 || c129750sGx.LIZLLL) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJI(int r25, java.lang.String r26, com.bytedance.ies.sdk.datachannel.DataChannel r27, int r28, X.1KEV r29) {
        /*
            Method dump skipped, instructions count: 684
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C129740sGw.LJI(int, java.lang.String, com.bytedance.ies.sdk.datachannel.DataChannel, int, X.1KEV):boolean");
    }

    public final void LIZJ(String str, DataChannel dataChannel, 0PnL r5) {
        List listLJI;
        C129750sGx c129750sGx = LIZLLL;
        if (c129750sGx == null) {
            LIZLLL(dataChannel, (r5 == null || (listLJI = 0Sff.LJI(r5)) == null) ? 0 : listLJI.size(), str);
        } else if (c129750sGx.LIZIZ == dataChannel) {
            c129750sGx.LIZJ.invoke(str);
        }
    }

    public final boolean LIZLLL(DataChannel dataChannel, int i, String str) {
        Integer numValueOf;
        C129750sGx c129750sGx = LIZLLL;
        if (c129750sGx != null) {
            if (c129750sGx.LIZIZ == dataChannel) {
                c129750sGx.LIZJ.invoke(str);
            }
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notify");
        sbLIZ.append(", source = ");
        sbLIZ.append(str);
        sbLIZ.append(", linkedHostCount = ");
        sbLIZ.append(i);
        sbLIZ.append(", currentState=");
        sbLIZ.append(LIZIZ);
        06Q7.LJIIIZ("NotifyMG", 02y4.LIZIZ(sbLIZ));
        if (!0RnE.LJ()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("notify");
            sbLIZ2.append(", main feature off");
            06Q7.LJIIIZ("NotifyMG", 02y4.LIZIZ(sbLIZ2));
        }
        0JAS.LIZ.getClass();
        if (0JAS.LIZIZ()) {
            0PnL r0 = 0J9T.LJII().LJJ();
            boolean zLIZIZ = 0H9X.LIZIZ(r0 != null ? Boolean.valueOf(0Sff.LJIIJJI(r0)) : null);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("notify");
            sbLIZ3.append(", notify, phase 2, isInCohost=");
            sbLIZ3.append(zLIZIZ);
            06Q7.LJIIIZ("NotifyMG", 02y4.LIZIZ(sbLIZ3));
            if (!zLIZIZ) {
                if (!CohostWithGuestPhase2NotifyCohostEndOpt.INSTANCE.isEnabled() || LIZIZ == 0) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("notify");
                    sbLIZ4.append(", skip notify, phase 2, in guest scene");
                    06Q7.LJIIIZ("NotifyMG", 02y4.LIZIZ(sbLIZ4));
                    return false;
                }
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("notify");
                sbLIZ5.append(", onCohostEnd, state=");
                sbLIZ5.append(LIZIZ);
                06Q7.LJIIIZ("NotifyMG", 02y4.LIZIZ(sbLIZ5));
                LJ(dataChannel);
                return true;
            }
        }
        boolean zLJI = 0RnD.LJI();
        if (CohostWithGuestAnchorNotifyMGOnlyWhenMGFinishOptSetting.INSTANCE.isEnabled() && zLJI && LIZJ) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("notify");
            sbLIZ6.append(", skip notify, isAnchor && isCloseMGInProgressForAnchor");
            06Q7.LJIIIZ("NotifyMG", 02y4.LIZIZ(sbLIZ6));
            return false;
        }
        if (!0RnE.LIZJ(0RnD.LJ())) {
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("notify");
            sbLIZ7.append(", skip notify, ab is not enabled for current room");
            06Q7.LJIIIZ("NotifyMG", 02y4.LIZIZ(sbLIZ7));
            return false;
        }
        if (!zLJI && !CohostWithGuestAudienceSetting.INSTANCE.isEnabled()) {
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append("notify");
            sbLIZ8.append(", skip notify, setting is not enabled for audience & guest");
            06Q7.LJIIIZ("NotifyMG", 02y4.LIZIZ(sbLIZ8));
            return false;
        }
        if (LIZIZ == 0) {
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append("getStateWhenNewMgNotStarted");
            sbLIZ9.append(", linkedHostCount=");
            sbLIZ9.append(i);
            06Q7.LJIIIZ("NotifyMG", 02y4.LIZIZ(sbLIZ9));
            if (0JAS.LIZIZ()) {
                StringBuilder sbLIZ10 = 02y4.LIZ();
                sbLIZ10.append("getStateWhenNewMgNotStarted");
                sbLIZ10.append(", union_session=true");
                06Q7.LJIIIZ("NotifyMG", 02y4.LIZIZ(sbLIZ10));
                numValueOf = Integer.valueOf(LIZ(i));
            } else {
                if (!0RnE.LIZIZ()) {
                    StringBuilder sbLIZ11 = 02y4.LIZ();
                    sbLIZ11.append("getStateWhenNewMgNotStarted");
                    sbLIZ11.append(", not all anchors enabled");
                    06Q7.LJIIIZ("NotifyMG", 02y4.LIZIZ(sbLIZ11));
                    return false;
                }
                if (i != 2) {
                    StringBuilder sbLIZ12 = 02y4.LIZ();
                    sbLIZ12.append("getStateWhenNewMgNotStarted");
                    sbLIZ12.append(", host count != 2");
                    06Q7.LJIIIZ("NotifyMG", 02y4.LIZIZ(sbLIZ12));
                    return false;
                }
                if (LIZIZ()) {
                    StringBuilder sbLIZ13 = 02y4.LIZ();
                    sbLIZ13.append("getStateWhenNewMgNotStarted");
                    sbLIZ13.append(", not allowed in current competition");
                    06Q7.LJIIIZ("NotifyMG", 02y4.LIZIZ(sbLIZ13));
                    return false;
                }
                numValueOf = 1;
            }
        } else {
            numValueOf = Integer.valueOf(LIZ(i));
        }
        if (numValueOf != null) {
            return LJI(numValueOf.intValue(), str, dataChannel, i, null);
        }
        return false;
    }
}
