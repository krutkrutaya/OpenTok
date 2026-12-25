package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.IMentionMixSearchService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.ui.mention.ThoughtMentionCandidateSource$cachedRecommend$2$1", f = "ThoughtMentionCandidateSource.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0e8h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117270e8h extends 03z8 implements Function2<033M, 03z4<? super List<? extends User>>, Object> {
    public C117270e8h(03z4<? super C117270e8h> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C117270e8h(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C117270e8h((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List listLJII;
        02xm.LIZ("ThoughtMentionCandidateSource@4beb.cachedRecommend$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C117370e8r.LIZ.getClass();
        IMentionMixSearchService iMentionMixSearchServiceLIZIZ = C117370e8r.LIZIZ();
        if (iMentionMixSearchServiceLIZIZ == null || (listLJII = iMentionMixSearchServiceLIZIZ.LJII()) == null) {
            listLJII = 03FD.INSTANCE;
        }
        02xm.LIZIZ("ThoughtMentionCandidateSource@4beb.cachedRecommend$2$1");
        return listLJII;
    }
}
