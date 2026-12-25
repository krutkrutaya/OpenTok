package X;

import com.ss.android.ugc.aweme.explore.domian.ExploreCustomTopicDataSource;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0IWG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0IWG extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ ExploreCustomTopicDataSource LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0IWG(ExploreCustomTopicDataSource exploreCustomTopicDataSource) {
        super(1);
        this.LL = exploreCustomTopicDataSource;
    }

    public final Object invoke(Object obj) {
        this.LL._initState.set(0Bw3.CACHE_AVAILABLE);
        this.LL.fetchInRAMJob = null;
        return Unit.LIZ;
    }
}
