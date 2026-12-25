package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.pages.common.personalized.banner.core.viewmodel.SearchPersonalizedBannerVM;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;

@InterfaceC111680Cvs("search_non_personalized_toast")
/* renamed from: X.0Rne, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C165160Rne extends 08Vd {
    public final Fragment LL;
    public final C02LM LLJJIJI;

    public C165160Rne(Fragment fragment, C02LM c02lm) {
        this.LL = fragment;
        this.LLJJIJI = c02lm;
    }

    public final 06oi getPopupContext() {
        if (!((Boolean) C1F6H.LIZ.getValue()).booleanValue()) {
            return new 06oi(this.LLJJIJI, SAFHelper.LJJIIJZLJL(this.LL, this.LLJJIJI), (Bundle) null);
        }
        LifecycleOwner lifecycleOwnerLJIJJ = SAFHelper.LJIJJ(this.LL, this.LLJJIJI);
        if (lifecycleOwnerLJIJJ != null) {
            return new 06oi(this.LLJJIJI, lifecycleOwnerLJIJJ, (Bundle) null);
        }
        return null;
    }

    public final int getPriority() {
        return 0;
    }

    public final void showPopup(06oi r7, C0CTG c0ctg) {
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, null);
        if (i18nServiceApi != null && (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) != null) {
            i18nManagerServiceApiLIZ.LIZJ(r7.LIZIZ());
        }
        C02LM c02lmLIZIZ = r7.LIZIZ();
        if (c02lmLIZIZ != null) {
            0DQ7.LIZIZ(this.LL, c02lmLIZIZ).get(SearchPersonalizedBannerVM.class).LLJJIJIIJIL.setValue(1BG0.SHOW);
        }
    }
}
