package X;

import com.ss.android.ugc.aweme.explore.domian.ExploreCustomTopicDataSource;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0dzj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114950dzj extends 02zD implements Function0<String> {
    public final /* synthetic */ ExploreCustomTopicDataSource LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114950dzj(ExploreCustomTopicDataSource exploreCustomTopicDataSource) {
        super(0);
        this.LL = exploreCustomTopicDataSource;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL._initState.get());
        sbLIZ.append(" state is not correct for fetch ");
        return 02y4.LIZIZ(sbLIZ);
    }
}
