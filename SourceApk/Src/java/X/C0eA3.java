package X;

import com.ss.android.ugc.aweme.model.MentionQueryPaginationParam;
import com.ss.android.ugc.aweme.model.MentionRecommendQueryRequest;
import com.ss.android.ugc.aweme.model.MentionRecommendResponse;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.playable.impl.mention.PlayableMentionRepository$loadRecommend$2", f = "PlayableMentionRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eA3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eA3 extends 03z8 implements Function2<033M, 03z4<? super C0eAD>, Object> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ C0eA4 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0eA3(long j, C0eA4 c0eA4, 03z4<? super C0eA3> r5) {
        super(2, r5);
        this.LL = j;
        this.LLJJIJI = c0eA4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0eA3(this.LL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C0eAD c0eADLIZJ;
        MentionRecommendQueryRequest mentionRecommendQueryRequestLIZ;
        02xm.LIZ("PlayableMentionRepository@76f3.loadRecommend$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            mentionRecommendQueryRequestLIZ = C0eA2.LIZ(12L, new MentionQueryPaginationParam(false, 0L), new MentionQueryPaginationParam(true, this.LL), new MentionQueryPaginationParam(false, 0L), new MentionQueryPaginationParam(false, 0L), null, null, 2L, 96);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            0bgW.LIZ("MentionRepository", "query mention recommend failed", th);
            c0eADLIZJ = null;
        }
        if (mentionRecommendQueryRequestLIZ == null) {
            "build mention recommend request failed".toString();
            throw new IllegalStateException("build mention recommend request failed");
        }
        C0eA4 c0eA4 = this.LLJJIJI;
        MentionRecommendResponse mentionRecommendResponseLIZLLL = C0fTB.LIZIZ.LIZLLL(mentionRecommendQueryRequestLIZ);
        c0eA4.getClass();
        c0eADLIZJ = C0eA4.LIZJ(mentionRecommendResponseLIZLLL);
        02xm.LIZIZ("PlayableMentionRepository@76f3.loadRecommend$2");
        return c0eADLIZJ;
    }
}
