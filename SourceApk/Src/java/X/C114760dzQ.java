package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.mention.model.MentionGeneralCheckResponse;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.mention.util.MentionNetworkRequestHelper$fetchRecommendUserForMentionWithCache$2$mentionCheckDeferred$1", f = "MentionNetworkRequestHelper.kt", l = {95}, m = "invokeSuspend")
/* renamed from: X.0dzQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114760dzQ extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends MentionGeneralCheckResponse, ? extends Boolean>>, Object> {
    public int LL;
    public final /* synthetic */ List<IMUser> LLJJIJI;
    public final /* synthetic */ List<IMUser> LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114760dzQ(long j, List list, List list2, 03z4 r6) {
        super(2, r6);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = list2;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C114760dzQ(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MentionNetworkRequestHelper@3b12.fetchRecommendUserForMentionWithCache$2$mentionCheckDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List<IMUser> list = this.LLJJIJI;
            List<IMUser> list2 = this.LLJJIJIIJIL;
            long j = this.LLJJIJIL;
            this.LL = 1;
            obj = 03SW.LJ(new C0e7K(j, list, list2, null), this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MentionNetworkRequestHelper@3b12.fetchRecommendUserForMentionWithCache$2$mentionCheckDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MentionNetworkRequestHelper@3b12.fetchRecommendUserForMentionWithCache$2$mentionCheckDeferred$1");
        return obj;
    }
}
