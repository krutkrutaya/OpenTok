package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;
import com.ss.android.ugc.aweme.main.assems.mainfragment.MFUGAssem;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mTR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mTR implements C07aH {
    public final /* synthetic */ MFUGAssem LL;

    public C0mTR(MFUGAssem mFUGAssem) {
        this.LL = mFUGAssem;
    }

    @Override // X.C07aH
    public final void LJ() {
        String eventType;
        ISpecActService iSpecActService = (ISpecActService) PluggableExtentionKt.pluggableSpi$default(ISpecActService.class, false, false, false, 14, (Object) null);
        if (iSpecActService != null) {
            HomePageDataViewModel homePageDataViewModel = this.LL.LL;
            if (homePageDataViewModel == null || (eventType = homePageDataViewModel.getEventType()) == null) {
                eventType = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            iSpecActService.LJIL(eventType);
        }
    }
}
