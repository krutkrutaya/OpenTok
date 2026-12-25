package X;

import com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicResponse;
import com.ss.android.ugc.aweme.explore.domian.ExploreCustomTopicDataSource;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.explore.domian.ExploreCustomTopicDataSource$updateLatestTopicResult$4", f = "ExploreCustomTopicDataSource.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dz7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114570dz7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ExploreCustomTopicDataSource LL;
    public final /* synthetic */ ArrayList<ExploreCustomTopicResponse> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114570dz7(ExploreCustomTopicDataSource exploreCustomTopicDataSource, ArrayList<ExploreCustomTopicResponse> arrayList, 03z4<? super C114570dz7> r4) {
        super(2, r4);
        this.LL = exploreCustomTopicDataSource;
        this.LLJJIJI = arrayList;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C114570dz7(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExploreCustomTopicDataSource@ab86.updateLatestTopicResult$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.saveToDisk(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ExploreCustomTopicDataSource@ab86.updateLatestTopicResult$4");
        return unit;
    }
}
