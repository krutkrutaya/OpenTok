package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.contentlanguage.api.IContentLanguageService;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.14ep, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1718614ep implements C03CV<BaseResponse> {
    @Override // X.C03CV
    public final void onComplete() {
    }

    @Override // X.C03CV
    public final void onError(Throwable th) {
        ((IContentLanguageService) ServiceManager.get().getService(IContentLanguageService.class)).LJ((0CCN) null);
    }

    @Override // X.C03CV
    public final void onNext(BaseResponse baseResponse) {
        if (baseResponse.status_code == 0) {
            User currentUser = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser();
            currentUser.setContentLanguageDialogShown(true);
            C077303Sk.LL.LJIILJJIL(currentUser);
        }
        ((IContentLanguageService) ServiceManager.get().getService(IContentLanguageService.class)).LJ((0CCN) null);
    }

    @Override // X.C03CV
    public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
    }
}
