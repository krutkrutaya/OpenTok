package X;

import com.ss.android.ugc.aweme.account.network.NetworkProxyAccount;
import com.ss.android.ugc.aweme.profile.model.AvatarUri;
import java.util.List;
import java.util.concurrent.Callable;

/* renamed from: X.0ZK3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZK3<V> implements Callable {
    public final /* synthetic */ Callable<Boolean> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ List<0Gza> LLJJJ;

    public C0ZK3(CallableC94070ZWt callableC94070ZWt, String str, int i, String str2, List list) {
        this.LL = callableC94070ZWt;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str2;
        this.LLJJJ = list;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Object objLJI;
        02xm.LIZ("UserApiPresenter@8386.uploadFileWithCallback$1");
        if (this.LL.call().booleanValue()) {
            042s.LIZ.getClass();
            NetworkProxyAccount networkProxyAccount = 042s.LIZJ;
            if (networkProxyAccount == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            objLJI = networkProxyAccount.LJI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, AvatarUri.class, "data", this.LLJJJ);
        } else {
            objLJI = null;
        }
        02xm.LIZIZ("UserApiPresenter@8386.uploadFileWithCallback$1");
        return objLJI;
    }
}
