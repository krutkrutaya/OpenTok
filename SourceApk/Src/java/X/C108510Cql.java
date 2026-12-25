package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import java.util.concurrent.Executor;

/* renamed from: X.0Cql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C108510Cql implements InterfaceC108490Cqj {
    public static final C108510Cql LIZ = new C108510Cql();
    public static int LIZIZ;

    @Override // X.InterfaceC108490Cqj
    public final C109430CsF LIZ() {
        return new C109430CsF(this);
    }

    @Override // X.InterfaceC108490Cqj
    public final Executor LIZIZ() {
        return C756002yS.LIZJ();
    }

    @Override // X.InterfaceC108490Cqj
    public final String y1() {
        067b r0;
        String str;
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
        return (iSparkHostApi == null || (r0 = iSparkHostApi.LJZI()) == null || (str = r0.LIZIZ) == null) ? "" : str;
    }
}
