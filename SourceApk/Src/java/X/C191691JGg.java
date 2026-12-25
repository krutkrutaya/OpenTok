package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchDropOffSetting;

/* renamed from: X.1JGg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C191691JGg {
    public static final boolean LIZ(int i) {
        if (SettingsManager.INSTANCE.getBooleanValue("live_match_specific_gift_drop_to_1v1_score_bar", true) && i == 2 && LJIIIIZZ()) {
            return LJIIJ() || (LJI() && LiveMatchDropOffSetting.INSTANCE.isEnable());
        }
        return false;
    }

    public static final int LIZIZ(EnumC195451JUs enumC195451JUs) {
        int i = C1JOT.LIZ[enumC195451JUs.ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? EnumC193801JOj.BATTLE_INFO_SCENE_FINISH.getType() : EnumC193801JOj.BATTLE_INFO_SCENE_ENTER_ROOM.getType() : EnumC193801JOj.BATTLE_INFO_SCENE_TASK.getType() : EnumC193801JOj.BATTLE_INFO_SCENE_FINISH.getType();
    }

    public static final int LIZJ() {
        return 0J9T.LJFF().VW1().getType();
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0108 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:73:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZLLL() {
        /*
            Method dump skipped, instructions count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191691JGg.LIZLLL():int");
    }

    public static final boolean LJ() {
        return 0J9T.LJFF().VW1() == 0RXi.MATCH_TYPE_1V1;
    }

    public static final boolean LJFF() {
        0SCI r1 = 0J9T.LJFF().ZA1(false);
        return 0SCI.INVITED.compareTo(r1) <= 0 && r1.compareTo(0SCI.MATCH_END) < 0;
    }

    public static final boolean LJI() {
        return 0J9T.LJFF().VW1() == 0RXi.MATCH_TYPE_INDIVIDUAL;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LJII() {
        /*
            java.lang.String r1 = X.C1JQG.LJIIJJI()
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            r3 = 1
            java.util.List r0 = r0.k(r3)
            int r2 = r0.size()
            int r0 = r1.hashCode()
            switch(r0) {
                case -329901406: goto L72;
                case 50796: goto L68;
                case 50797: goto L5d;
                case 50798: goto L54;
                case 51758: goto L4b;
                case 48818663: goto L42;
                default: goto L18;
            }
        L18:
            r5 = r2
        L19:
            java.lang.StringBuilder r4 = X.02y4.LIZ()
            java.lang.String r0 = "isMatchDropOff: subMatchType "
            r4.append(r0)
            r4.append(r1)
            java.lang.String r0 = ", currentHostSize "
            r4.append(r0)
            r4.append(r2)
            java.lang.String r0 = ", subMatchTypeSize "
            r4.append(r0)
            r4.append(r5)
            java.lang.String r1 = X.02y4.LIZIZ(r4)
            java.lang.String r0 = "MatchConstant"
            X.06Q7.LIZIZ(r0, r1)
            if (r2 != r5) goto L41
            r3 = 0
        L41:
            return r3
        L42:
            java.lang.String r0 = "1v1v1"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L66
            goto L18
        L4b:
            java.lang.String r0 = "2v2"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L7b
            goto L18
        L54:
            java.lang.String r0 = "1v3"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L7b
            goto L18
        L5d:
            java.lang.String r0 = "1v2"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L66
            goto L18
        L66:
            r5 = 3
            goto L19
        L68:
            java.lang.String r0 = "1v1"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L18
            r5 = 2
            goto L19
        L72:
            java.lang.String r0 = "1v1v1v1"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L7b
            goto L18
        L7b:
            r5 = 4
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191691JGg.LJII():boolean");
    }

    public static final boolean LJIIIIZZ() {
        return (0J9T.LJFF().ZA1(false).isIdle() && 0J9T.LIZIZ().uF2(false).isIdle()) ? false : true;
    }

    public static final boolean LJIIIZ() {
        return (0J9T.LJFF().VW1() == 0RXi.MATCH_TYPE_1V1 || 0J9T.LJFF().VW1() == 0RXi.UNKNOWN) ? false : true;
    }

    public static final boolean LJIIJ() {
        return 0J9T.LJFF().VW1() == 0RXi.MATCH_TYPE_2V2 || 0J9T.LJFF().VW1() == 0RXi.MATCH_TYPE_1VN;
    }

    public static final boolean LJIIJJI() {
        return 0J9T.LJII().k(true).size() == 2 && LJIIIIZZ();
    }

    public static final boolean LJIIL() {
        return 0J9T.LJFF().VW1() == 0RXi.MATCH_TYPE_1V1;
    }
}
