package X;

import com.bytedance.retrofit2.Retrofit;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.network.INetwork;
import java.util.concurrent.Executor;

/* renamed from: X.04Ou, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C045504Ou implements INetwork {
    public static final C045504Ou LIZIZ = new C045504Ou();
    public final /* synthetic */ INetwork LIZ;

    public C045504Ou() {
        INetwork iNetwork = (INetwork) PluggableExtentionKt.pluggableSpi$default(INetwork.class, false, false, false, 14, (Object) null);
        if (iNetwork != null) {
            this.LIZ = iNetwork;
        } else {
            "no impl for INetwork".toString();
            throw new IllegalStateException("no impl for INetwork");
        }
    }

    @Override // com.ss.android.ugc.aweme.network.INetwork
    public final long LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.network.INetwork
    public final Retrofit LIZIZ(06Lk r2) {
        return this.LIZ.LIZIZ(r2);
    }

    @Override // com.ss.android.ugc.aweme.network.INetwork
    public final void LIZJ() {
        this.LIZ.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.network.INetwork
    public final void LIZLLL(C04P7 c04p7, Executor executor) {
        this.LIZ.LIZLLL(c04p7, executor);
    }

    @Override // com.ss.android.ugc.aweme.network.INetwork
    public final void LJ(07im r2) {
        this.LIZ.LJ(r2);
    }

    @Override // com.ss.android.ugc.aweme.network.INetwork
    public final C05CB getConfig() {
        return this.LIZ.getConfig();
    }

    @Override // com.ss.android.ugc.aweme.network.INetwork
    public final int getServerTime() {
        return this.LIZ.getServerTime();
    }

    @Override // com.ss.android.ugc.aweme.network.INetwork
    public final long getServerTimeMills() {
        return this.LIZ.getServerTimeMills();
    }

    @Override // com.ss.android.ugc.aweme.network.INetwork
    public final void setAlogFuncAddr(long j) {
        this.LIZ.setAlogFuncAddr(j);
    }
}
