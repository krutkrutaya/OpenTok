package X;

import com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.explore.repo.ExploreTopicFeedListRepository$prefetch$finalResponse$1", f = "ExploreTopicFeedListRepository.kt", l = {194}, m = "invokeSuspend")
/* renamed from: X.1Llq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C189651Llq extends 03z8 implements Function2<033M, 03z4<? super ExploreTopicAwemeListResponse>, Object> {
    public int LL;
    public final /* synthetic */ 09dS<ExploreTopicAwemeListResponse> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189651Llq(09dS<ExploreTopicAwemeListResponse> r2, 03z4<? super C189651Llq> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C189651Llq(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExploreTopicFeedListRepository@2fab.prefetch$finalResponse$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09dS<ExploreTopicAwemeListResponse> r0 = this.LLJJIJI;
            this.LL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ExploreTopicFeedListRepository@2fab.prefetch$finalResponse$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ExploreTopicFeedListRepository@2fab.prefetch$finalResponse$1");
        return obj;
    }
}
