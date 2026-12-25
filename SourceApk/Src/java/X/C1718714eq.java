package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.contentlanguage.api.IContentLanguageService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.14eq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1718714eq implements C03CV<BaseResponse> {
    @Override // X.C03CV
    public final void onComplete() {
    }

    @Override // X.C03CV
    public final void onError(Throwable th) {
    }

    @Override // X.C03CV
    public final void onNext(BaseResponse baseResponse) {
        ((IContentLanguageService) ServiceManager.get().getService(IContentLanguageService.class)).LJ((0CCN) null);
    }

    @Override // X.C03CV
    public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
    }
}
