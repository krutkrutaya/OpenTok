package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookService;
import com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sZV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sZV {
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(com.bytedance.ies.sdk.datachannel.DataChannel r3, java.lang.String r4, java.util.Map r5) {
        /*
            boolean r0 = X.0BDo.LIZJ()
            r2 = 0
            if (r0 == 0) goto L1b
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2 r1 = X.C0sXI.LIZIZ(r3)
            boolean r0 = r1 instanceof com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookService
            if (r0 == 0) goto L1a
        Lf:
            if (r1 == 0) goto L1a
        L11:
            java.util.Map r0 = r1.LJJIL(r4, r2)
            if (r0 == 0) goto L1a
            r5.putAll(r0)
        L1a:
            return
        L1b:
            X.0rlz r1 = X.C117130rmj.LIZIZ()
            boolean r0 = r1 instanceof com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookService
            if (r0 == 0) goto L27
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookService r1 = (com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookService) r1
            if (r1 != 0) goto L11
        L27:
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2 r1 = X.C0sXI.LIZIZ(r3)
            boolean r0 = r1 instanceof com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookService
            if (r0 == 0) goto L1a
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0sZV.LIZ(com.bytedance.ies.sdk.datachannel.DataChannel, java.lang.String, java.util.Map):void");
    }

    public static final Map LIZIZ(DataChannel dataChannel, Map map) {
        BasePlaybookService basePlaybookServiceLIZIZ;
        if (!0BDo.LIZJ()) {
            Object objLIZIZ = C117130rmj.LIZIZ();
            if (!(objLIZIZ instanceof BasePlaybookService) || (basePlaybookServiceLIZIZ = (BasePlaybookService) objLIZIZ) == null) {
                basePlaybookServiceLIZIZ = C0sXI.LIZIZ(dataChannel);
                if (!(basePlaybookServiceLIZIZ instanceof BasePlaybookService)) {
                    return null;
                }
            }
            return basePlaybookServiceLIZIZ.LJJIL("livesdk_multiguest_playbook_feature_set", map);
        }
        basePlaybookServiceLIZIZ = C0sXI.LIZIZ(dataChannel);
        if (!(basePlaybookServiceLIZIZ instanceof BasePlaybookService)) {
            return null;
        }
        if (basePlaybookServiceLIZIZ == null) {
            return null;
        }
        return basePlaybookServiceLIZIZ.LJJIL("livesdk_multiguest_playbook_feature_set", map);
    }

    public static final String LIZJ() {
        String strLIZIZ;
        C0sZ9 c0sZ9ZV = 04jJ.LIZJ(ILoggerService.class).zV();
        return (c0sZ9ZV == null || (strLIZIZ = c0sZ9ZV.LIZIZ(EnumC134490sZd.ENTRANCE, C0s8E.PLAYBOOK)) == null) ? "" : strLIZIZ;
    }

    public static final String LIZLLL() {
        String strLIZIZ;
        C0sZ9 c0sZ9ZV = 04jJ.LIZJ(ILoggerService.class).zV();
        return (c0sZ9ZV == null || (strLIZIZ = c0sZ9ZV.LIZIZ(EnumC134490sZd.PAGE, C0s8E.PLAYBOOK)) == null) ? "" : strLIZIZ;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final String LJ(String str) {
        LJI("match_panel");
        String strLIZJ = LIZJ();
        switch (strLIZJ.hashCode()) {
            case -1535264204:
                if (strLIZJ.equals("realtime_live_center")) {
                    return null;
                }
                break;
            case -1299554488:
                if (strLIZJ.equals("playbook_guide_capsule")) {
                    return null;
                }
                break;
            case -1254067217:
                if (strLIZJ.equals("rematch_guide")) {
                    return null;
                }
                break;
            case 208756496:
                if (strLIZJ.equals("room_banner")) {
                    return null;
                }
                break;
            case 1382006078:
                if (strLIZJ.equals("playbook_guide_icon")) {
                    return null;
                }
                break;
            case 1498052663:
                if (strLIZJ.equals("match_countdown")) {
                    return null;
                }
                break;
        }
        LJFF(str);
        return str;
    }

    public static final void LJFF(String str) {
        if (str.length() == 0) {
            return;
        }
        C0s6T c0s6TUv0 = 04jJ.LIZJ(ILoggerService.class).Uv0();
        if (c0s6TUv0 != null) {
            c0s6TUv0.LIZ(C0s8E.PLAYBOOK, C136020sc6.LIZIZ(str), null);
        }
        C0sZ9 c0sZ9ZV = 04jJ.LIZJ(ILoggerService.class).zV();
        if (c0sZ9ZV != null) {
            c0sZ9ZV.LIZ(EnumC134490sZd.ENTRANCE, C0s8E.PLAYBOOK, str);
        }
    }

    public static final void LJI(String str) {
        if (str.length() == 0) {
            return;
        }
        C0s6T c0s6TUv0 = 04jJ.LIZJ(ILoggerService.class).Uv0();
        if (c0s6TUv0 != null) {
            c0s6TUv0.LIZ(C0s8E.PLAYBOOK, C136020sc6.LIZIZ(str), null);
        }
        C0sZ9 c0sZ9ZV = 04jJ.LIZJ(ILoggerService.class).zV();
        if (c0sZ9ZV != null) {
            c0sZ9ZV.LIZ(EnumC134490sZd.PAGE, C0s8E.PLAYBOOK, str);
        }
    }

    public static final String LJII(String str, boolean z) {
        return (str == null || str.length() == 0) ? z ? "room_banner" : "match_icon" : str;
    }

    public static final void LJIIIIZZ(String str) {
        LJIIJ("match_panel");
        if (str != null) {
            LJIIIZ(str);
        }
        if (Intrinsics.LJI(LIZJ(), "rematch_guide")) {
            LJIIIZ("rematch_guide");
        }
        if (Intrinsics.LJI(LIZLLL(), "rematch_guide")) {
            LJIIJ("rematch_guide");
        }
    }

    public static final void LJIIIZ(String str) {
        C0s6T c0s6TUv0;
        if (str.length() == 0 || (c0s6TUv0 = 04jJ.LIZJ(ILoggerService.class).Uv0()) == null) {
            return;
        }
        c0s6TUv0.LIZIZ(C0s8E.PLAYBOOK, C136020sc6.LIZIZ(str));
    }

    public static final void LJIIJ(String str) {
        C0s6T c0s6TUv0;
        if (str.length() == 0 || (c0s6TUv0 = 04jJ.LIZJ(ILoggerService.class).Uv0()) == null) {
            return;
        }
        c0s6TUv0.LIZIZ(C0s8E.PLAYBOOK, C136020sc6.LIZIZ(str));
    }
}
