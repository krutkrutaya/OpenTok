package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.favorites.business.aweme.AwemeCollectionAgent;
import com.ss.android.ugc.aweme.verify.FavoriteFakeWriteExpV2SettingModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QqB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C141250QqB extends 02zD implements Function1<0MdM<C141220Qq8>, 0MdM<C141220Qq8>> {
    public final /* synthetic */ AwemeCollectionAgent LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141250QqB(AwemeCollectionAgent awemeCollectionAgent, boolean z, String str, boolean z2) {
        super(1);
        this.LL = awemeCollectionAgent;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z2;
    }

    public final Object invoke(Object obj) {
        0MdM r5 = (0MdM) obj;
        if (030D.isSuccess-impl(r5.LIZ)) {
            Object obj2 = r5.LIZ;
            if (030D.isFailure-impl(obj2)) {
                obj2 = null;
            }
            C141220Qq8 c141220Qq8 = (C141220Qq8) obj2;
            C141030Qpp.LIZJ("/aweme/v1/aweme/collect/", "net", c141220Qq8 != null ? c141220Qq8.LIZ : null);
            this.LL.LJFF().LJ("AwemeCollectionAgent data result success");
            return r5;
        }
        C141030Qpp.LIZIZ("/aweme/v1/aweme/collect/", 030D.exceptionOrNull-impl(r5.LIZ));
        if (!((Boolean) C141120Qpy.LIZ.getValue()).booleanValue()) {
            this.LL.LJFF().LJ("AwemeCollectionAgent data result fail");
            return r5;
        }
        boolean z = 030D.exceptionOrNull-impl(r5.LIZ) instanceof C102990Chr;
        if (!this.LLJJIJI) {
            if (z) {
                this.LL.LJFF().LJ("AwemeCollectionAgent data result fail(isApiServerError: true isNetworkAvailable: false)");
                return 0MdM.LIZ(r5, (030D) null, C0C75.LIZ(r5.LIZIZ), 1);
            }
            this.LL.LJFF().LJ("AwemeCollectionAgent data result fail(isApiServerError: false isNetworkAvailable: false)");
            return r5;
        }
        if (z) {
            this.LL.LJFF().LJ("AwemeCollectionAgent data result fail(isApiServerError: true isNetworkAvailable: true)");
            return 0MdM.LIZ(r5, (030D) null, C0C75.LIZ(r5.LIZIZ), 1);
        }
        if (!((FavoriteFakeWriteExpV2SettingModel) C141140Qq0.LIZIZ.getValue()).rollbackDisable) {
            this.LL.LJFF().LJ("AwemeCollectionAgent data result fail(isApiServerError: false isNetworkAvailable: true rollbackDisable: false)");
            return 0MdM.LIZ(r5, (030D) null, C0C75.LIZ(r5.LIZIZ), 1);
        }
        this.LL.LJFF().LJ("AwemeCollectionAgent data result fail(isApiServerError: false isNetworkAvailable: true rollbackDisable: true)");
        07Az.LIZ(new C141740Qqy(this.LLJJIJIIJIL, this.LLJJIJIL));
        C141220Qq8 c141220Qq82 = new C141220Qq8(new BaseResponse());
        030D.constructor-impl(c141220Qq82);
        return 0MdM.LIZ(r5, 030D.box-impl(c141220Qq82), (C0C75) null, 2);
    }
}
