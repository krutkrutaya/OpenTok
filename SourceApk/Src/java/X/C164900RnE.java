package X;

import com.bytedance.android.livesdk.chatroom.model.interact.CohostABInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicSDKCohostWithGuestProtect;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestAudienceSetting;

/* renamed from: X.0RnE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C164900RnE {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        if (LJ()) {
            return (C164890RnD.LJI() || CohostWithGuestAudienceSetting.INSTANCE.isEnabled()) && LIZIZ();
        }
        06Q7.LIZIZ("MultiHostWithGuestConfig", "isAbEnabled, main feature off");
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ() {
        /*
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r5 = X.0J9T.LJII()
            java.util.List r11 = r5.LJJJJ()
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "isAbEnabledForAllAnchors, linkedHostFromSession="
            r1.append(r0)
            int r0 = r11.size()
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            java.lang.String r4 = "MultiHostWithGuestConfig"
            X.06Q7.LIZIZ(r4, r0)
            java.util.Iterator r10 = r11.iterator()
        L25:
            boolean r0 = r10.hasNext()
            r9 = 0
            if (r0 == 0) goto Ld5
            java.lang.Object r0 = r10.next()
            com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser r0 = (com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser) r0
            java.lang.String r6 = r0.linkMicId
            if (r6 == 0) goto L25
            X.0Sfh r0 = r5.LLJZIJLIL(r6)
            r7 = 0
            if (r0 == 0) goto L44
            long r2 = r0.LJ
            int r0 = (r2 > r7 ? 1 : (r2 == r7 ? 0 : -1))
            if (r0 > 0) goto L7a
        L44:
            X.0JAS r0 = X.0JAS.LIZ
            r0.getClass()
            boolean r0 = X.0JAS.LIZIZ()
            if (r0 == 0) goto Ld2
            com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestPhase2AbTestOptForPhase1 r0 = com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestPhase2AbTestOptForPhase1.INSTANCE
            boolean r0 = r0.isEnabled()
            if (r0 == 0) goto Ld2
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            long r2 = r0.LLIIJLIL(r6)
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "getUserIdWithPhase2Opt, linkMicId="
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = ", uid="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.06Q7.LIZIZ(r4, r0)
        L7a:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "isAbEnabledForAllAnchors, uid="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = ", linkmic_id="
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.06Q7.LIZIZ(r4, r0)
            int r0 = (r2 > r7 ? 1 : (r2 == r7 ? 0 : -1))
            if (r0 <= 0) goto Lb3
            boolean r0 = LIZJ(r2)
            if (r0 != 0) goto L25
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "isAbEnabledForAllAnchors, false for uid="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.06Q7.LIZIZ(r4, r0)
            return r9
        Lb3:
            com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestABEmptySettings r1 = com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestABEmptySettings.INSTANCE
            boolean r0 = r1.isDisabled()
            if (r0 != 0) goto L25
            boolean r0 = X.C164890RnD.LJI()
            if (r0 == 0) goto Lcd
            boolean r0 = r1.isEnabledForAnchor()
        Lc5:
            if (r0 == 0) goto L25
            java.lang.String r0 = "isAbEnabledForAllAnchors, disableIfEmptyAbData=true"
            X.06Q7.LIZIZ(r4, r0)
            return r9
        Lcd:
            boolean r0 = r1.isEnabledForAudience()
            goto Lc5
        Ld2:
            r2 = 0
            goto L7a
        Ld5:
            boolean r0 = r11.isEmpty()
            if (r0 == 0) goto Lf5
            com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestABEmptySettings r1 = com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestABEmptySettings.INSTANCE
            boolean r0 = r1.isDisabled()
            if (r0 != 0) goto Lf5
            boolean r0 = X.C164890RnD.LJI()
            if (r0 == 0) goto Lf0
            boolean r0 = r1.isEnabledForAnchor()
        Led:
            if (r0 == 0) goto Lf5
            return r9
        Lf0:
            boolean r0 = r1.isEnabledForAudience()
            goto Led
        Lf5:
            java.lang.String r0 = "isAbEnabledForAllAnchors, result=true"
            X.06Q7.LIZIZ(r4, r0)
            r0 = 1
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C164900RnE.LIZIZ():boolean");
    }

    public static boolean LIZJ(long j) {
        if (C164890RnD.LJI() && j == C164890RnD.LJ()) {
            return true;
        }
        C0TCV c0tcvLJIIJJI = 0J9T.LJI().LJIIJJI();
        CohostABInfo cohostABInfoLIZJ = c0tcvLJIIJJI.LIZJ(j);
        boolean zLIZIZ = 0H9X.LIZIZ(cohostABInfoLIZJ != null ? Boolean.valueOf(cohostABInfoLIZJ.isCohostMultiguest) : null);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("isAbEnabledForAnchor, anchorUid=");
        sbLIZ.append(j);
        sbLIZ.append(", result = ");
        sbLIZ.append(zLIZIZ);
        sbLIZ.append(", staticData=");
        sbLIZ.append(c0tcvLJIIJJI.getClass().getSimpleName());
        sbLIZ.append(", hashCode=");
        sbLIZ.append(c0tcvLJIIJJI.hashCode());
        06Q7.LIZIZ("MultiHostWithGuestConfig", C753602y4.LIZIZ(sbLIZ));
        return zLIZIZ;
    }

    public static final boolean LIZLLL() {
        0JAS.LIZ.getClass();
        return 0JAS.LIZIZ();
    }

    public static boolean LJ() {
        return LinkMicSDKCohostWithGuestProtect.INSTANCE.enable();
    }
}
