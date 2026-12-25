package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.account.profilebadge.UserGetApi;
import com.ss.android.ugc.aweme.account.profilebadge.UserGetResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import org.json.JSONObject;

/* renamed from: X.14bl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1699614bl implements 0BOg {
    public final void call(1QhA r4, JSONObject jSONObject) {
        UserGetApi.LIZ.getClass();
        ((UserGetApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(04kL.LIZJ).create(UserGetApi.class)).getSelf().LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new C03C7() { // from class: X.14bk
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("UpdateAccountInfoMethod@5e24.call$1");
                UserGetResponse userGetResponse = (UserGetResponse) obj;
                if (userGetResponse.user != null) {
                    ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().LJJIIZ(userGetResponse.user);
                }
                02xm.LIZIZ("UpdateAccountInfoMethod@5e24.call$1");
            }
        }, new C03C7() { // from class: X.14bm
            @Override // X.C03C7
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("UpdateAccountInfoMethod@5e24.call$2");
                02xm.LIZIZ("UpdateAccountInfoMethod@5e24.call$2");
            }
        });
    }
}
