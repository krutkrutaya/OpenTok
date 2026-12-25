package X;

import com.ss.android.ugc.aweme.bean.MixRankSkylightRequest;
import java.util.concurrent.Callable;

/* renamed from: X.0K3N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K3N<V> implements Callable {
    public final /* synthetic */ MixRankSkylightRequest LL;

    public C0K3N(MixRankSkylightRequest mixRankSkylightRequest) {
        this.LL = mixRankSkylightRequest;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("SkylightNetworkUtil@4ee0.requestMixRankSkylightDataChunkObservable$1$source$1");
        03D3 r0 = 0I9z.LIZ().fetchMixRankSkylightDataChunk(0I9z.LJ(this.LL));
        02xm.LIZIZ("SkylightNetworkUtil@4ee0.requestMixRankSkylightDataChunkObservable$1$source$1");
        return r0;
    }
}
