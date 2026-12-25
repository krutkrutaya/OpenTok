package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.multi.maker.SubscriptionAnchorMaker$stateFlowCollector$1", f = "SubscriptionAnchorMaker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0FN1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FN1 extends 03z8 implements Function2<Set<? extends String>, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C45260FMy LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FN1(C45260FMy c45260FMy, 03z4<? super C0FN1> r3) {
        super(2, r3);
        this.LLJJIJI = c45260FMy;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0FN1 c0fn1 = new C0FN1(this.LLJJIJI, r4);
        c0fn1.LL = obj;
        return c0fn1;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String secUid;
        AnchorCommonStruct anchorCommonStruct;
        String id;
        String uid;
        02xm.LIZ("SubscriptionAnchorMaker@6ef0.stateFlowCollector$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Set set = (Set) this.LL;
        this.LLJJIJI.getClass();
        C0FQM c0fqm = this.LLJJIJI.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        User author = c0fqm.LIZ().getAuthor();
        if (author != null && (secUid = author.getSecUid()) != null && set.contains(secUid) && (anchorCommonStruct = this.LLJJIJI.LLJJJIL) != null && (id = anchorCommonStruct.getId()) != null) {
            C45260FMy c45260FMy = this.LLJJIJI;
            c45260FMy.getClass();
            User user = (User) c45260FMy.LLJLL.getValue();
            if (user != null && (uid = user.getUid()) != null) {
                c45260FMy.LJJLIIIIJ(uid, id, true);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SubscriptionAnchorMaker@6ef0.stateFlowCollector$1");
        return unit;
    }
}
