package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.network.model.BaseResponse;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService;
import com.ss.android.ugc.tiktok.pns.privacy.setting.impl.AgeGradServiceImpl;

/* renamed from: X.0tmf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C168050tmf<T> implements 03C7 {
    public final /* synthetic */ String LL;
    public final /* synthetic */ AgeGradServiceImpl LLJJIJI;

    public C168050tmf(String str, AgeGradServiceImpl ageGradServiceImpl) {
        this.LL = str;
        this.LLJJIJI = ageGradServiceImpl;
    }

    public final void accept(Object obj) {
        02xm.LIZ("AgeGradServiceImpl@110c.updateAgeGradStatus$3");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse != null && baseResponse.getStatusCode() == 0) {
            IPrivacySettingsDepService iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
            if (iPrivacySettingsDepService != null) {
                iPrivacySettingsDepService.LJIIL(this.LL);
            }
            this.LLJJIJI.LIZ.put(this.LL, 0Kgn.SHOULD_NOT_SHOW);
        }
        02xm.LIZIZ("AgeGradServiceImpl@110c.updateAgeGradStatus$3");
    }
}
