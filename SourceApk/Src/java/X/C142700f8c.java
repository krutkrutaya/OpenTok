package X;

import com.ss.android.ugc.aweme.explore.service.IExploreFeedService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.aweme.feed.model.cardinsert.LynxTemplate;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.feed.api.recommend.processors.ExploreUgPrefetchResponseProcessor$asyncProcess$1$1", f = "ExploreUgPrefetchResponseProcessor.kt", l = {45}, m = "invokeSuspend")
/* renamed from: X.0f8c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142700f8c extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ List<Aweme> LLJJIJIIJIL;
    public final /* synthetic */ IExploreFeedService LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142700f8c(Long l, List<? extends Aweme> list, IExploreFeedService iExploreFeedService, 03z4<? super C142700f8c> r5) {
        super(2, r5);
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = iExploreFeedService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C142700f8c(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        LynxTemplate lynxTemplate;
        02xm.LIZ("ExploreUgPrefetchResponseProcessor@6c62.asyncProcess$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                long jLongValue = this.LLJJIJI.longValue();
                this.LL = 1;
                if (03zw.LIZIZ(jLongValue, this) == objLJFF) {
                    02xm.LIZIZ("ExploreUgPrefetchResponseProcessor@6c62.asyncProcess$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            Iterator<Aweme> it2 = this.LLJJIJIIJIL.iterator();
            while (it2.hasNext()) {
                CardInsertInfo cardInsertInfo = it2.next().getCardInsertInfo();
                String bizData = (cardInsertInfo == null || (lynxTemplate = cardInsertInfo.getLynxTemplate()) == null) ? null : lynxTemplate.getBizData();
                if (!(bizData == null || c0.LJJJJJ(bizData))) {
                    this.LLJJIJIL.LJIJ(bizData);
                }
            }
        } catch (Exception e) {
            03yQ.LJFF(e, "ExploreUgPrefetch fail");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ExploreUgPrefetchResponseProcessor@6c62.asyncProcess$1$1");
        return unit;
    }
}
