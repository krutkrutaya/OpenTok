package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2;

/* renamed from: X.0Tdo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C00180Tdo {
    public static final /* synthetic */ int LIZ = 0;

    public static final boolean LIZ() {
        int iHc;
        IMultiGuestV3InternalServiceV2 iMultiGuestV3InternalServiceV2LIZJ = 04jJ.LIZJ(IMultiGuestV3InternalServiceV2.class);
        0PnL r0 = iMultiGuestV3InternalServiceV2LIZJ != null ? iMultiGuestV3InternalServiceV2LIZJ.LJJJJJ() : null;
        if (r0 != null && r0.LLJLIL()) {
            return false;
        }
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        return iInteractServiceLIZJ == null || !((iHc = iInteractServiceLIZJ.Hc()) == 2 || iHc == 3);
    }
}
