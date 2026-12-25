package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.challenge.model.ChallengeDetail;
import com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0n3d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C130420n3d {
    public final InterfaceC130410n3c LIZ = (InterfaceC130410n3c) ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(Api.LIZ).create(InterfaceC130410n3c.class);

    public final void LIZ(String str, final 0cto r8) {
        boolean zPush = MethodIDManager.push(202466);
        0AYC<ChallengeDetail> r3 = new 0AYC<ChallengeDetail>() { // from class: X.0n3e
            public final void onFailure(Throwable th) {
                r8.accept((Object) null);
            }

            public final void onSuccess(Object obj) {
                r8.accept(obj);
            }
        };
        if (!((ICommerceChallengeService) ServiceManager.get().getService(ICommerceChallengeService.class)).LJIILL(str) && !((ICommerceChallengeService) ServiceManager.get().getService(ICommerceChallengeService.class)).LJIILL((String) null)) {
            ListenableFuture<ChallengeDetail> listenableFutureLIZIZ = this.LIZ.LIZIZ(str, null, 0, 0);
            listenableFutureLIZIZ.LJIILJJIL(new 0AZC(listenableFutureLIZIZ, r3), 0JfV.LLJJIJI);
        } else if (!C03LC.LJIIIZ()) {
            ListenableFuture<ChallengeDetail> listenableFutureLIZ = this.LIZ.LIZ(str, null, 0, 0);
            listenableFutureLIZ.LJIILJJIL(new 0AZC(listenableFutureLIZ, r3), 0JfV.LLJJIJI);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
