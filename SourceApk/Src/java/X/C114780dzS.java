package X;

import com.ss.android.ugc.aweme.base.api.IMentionApi;
import com.ss.android.ugc.aweme.model.MentionRecentContactResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.base.vm.MentionListViewModel$packMentionRecommendUsersWithCache$2$recentContactDeferred$1", f = "MentionListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dzS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114780dzS extends 03z8 implements Function2<033M, 03z4<? super MentionRecentContactResponse>, Object> {
    public C114780dzS(03z4<? super C114780dzS> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C114780dzS(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C114780dzS((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MentionListViewModel@ff55.packMentionRecommendUsersWithCache$2$recentContactDeferred$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = ((IMentionApi) C0eA1.LIZ.getValue()).queryMentionRecentContacts(3L).execute().LIZIZ;
        02xm.LIZIZ("MentionListViewModel@ff55.packMentionRecommendUsersWithCache$2$recentContactDeferred$1");
        return obj2;
    }
}
