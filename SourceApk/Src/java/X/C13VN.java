package X;

import android.view.View;
import com.ss.android.ugc.aweme.commercialize.tcm.service.ITcmService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.13VN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13VN extends C0mFY {
    public C13VN(1Uxi r1, 1Mey r2) {
        super(r1, r2);
    }

    public final void LIZIZ(View view) {
        ITcmService iTcmService = (ITcmService) ServiceManager.get().getService(ITcmService.class);
        if (iTcmService != null) {
            iTcmService.LIZLLL(C030C.LIZ(), this.LLJJIJI);
        }
    }
}
