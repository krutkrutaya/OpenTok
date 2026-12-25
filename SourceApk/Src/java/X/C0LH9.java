package X;

import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import java.util.concurrent.Callable;

/* renamed from: X.0lH9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lH9<V> implements Callable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public C0lH9(String str, int i, List<String> list, String str2) {
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("RankTaskManager@77b2.sendRealRequest$1");
        ListenableFuture<BaseResponse> listenableFutureLIZ = 0Rl6.LIZ.LIZ(this.LL, 1, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        Object obj = listenableFutureLIZ != null ? listenableFutureLIZ.get() : null;
        02xm.LIZIZ("RankTaskManager@77b2.sendRealRequest$1");
        return obj;
    }
}
