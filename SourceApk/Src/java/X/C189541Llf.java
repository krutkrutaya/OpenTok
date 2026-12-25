package X;

import com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel$onShow$2", f = "ExploreTopicGeneralFeedListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Llf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C189541Llf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ExploreTopicGeneralFeedListViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189541Llf(ExploreTopicGeneralFeedListViewModel exploreTopicGeneralFeedListViewModel, 03z4<? super C189541Llf> r3) {
        super(2, r3);
        this.LL = exploreTopicGeneralFeedListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C189541Llf(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExploreTopicGeneralFeedListViewModel@1fa4.onShow$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.db3("lynx_schema_jump");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ExploreTopicGeneralFeedListViewModel@1fa4.onShow$2");
        return unit;
    }
}
