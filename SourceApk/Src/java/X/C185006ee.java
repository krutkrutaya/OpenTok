package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.global.config.settings.pojo.IESSettingsProxy;
import com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestService;

/* renamed from: X.06ee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C185006ee extends AbstractC184606ea {
    @Override // X.AbstractC184606ea
    public final void LIZIZ(IESSettingsProxy iESSettingsProxy) {
        Activity activityLJFF = 03Dk.LJFF();
        04Oa r0 = 03C4.LIZIZ();
        ((ISettingsRequestService) ServiceManager.get().getService(ISettingsRequestService.class)).LJFF(activityLJFF, r0 != null ? r0.LIZLLL() : null);
        if (0HAl.LIZJ) {
            00fM.LJJZZI(16L, C120106Md.LIZIZ.LL, new 0ILl());
        } else if (((Boolean) 0IEI.LIZ.getValue()).booleanValue()) {
            00fM.LJJZZI(16L, C120106Md.LIZIZ.LL, new 0ILl());
        } else {
            0HiM.LJII.LJFF();
        }
    }
}
