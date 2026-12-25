package X;

import Y.AgS256S0100000_18_I1;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager;
import com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.business.HeaderStoryHighlightsMyCollectionComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.business.HeaderStoryHighlightsMyCollectionComponent$initObserver$1$1$2", f = "HeaderStoryHighlightsMyCollectionComponent.kt", l = {464}, m = "invokeSuspend")
/* renamed from: X.0fSd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C147910fSd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ HeaderStoryHighlightsMyCollectionComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147910fSd(HeaderStoryHighlightsMyCollectionComponent headerStoryHighlightsMyCollectionComponent, 03z4<? super C147910fSd> r3) {
        super(2, r3);
        this.LLJJIJI = headerStoryHighlightsMyCollectionComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C147910fSd(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HeaderStoryHighlightsMyCollectionComponent@9b3a.initObserver$1$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IStoryHighlightsMyDataManager iStoryHighlightsMyDataManager = (IStoryHighlightsMyDataManager) PluggableExtentionKt.pluggableSpi$default(IStoryHighlightsMyDataManager.class, false, false, false, 14, (Object) null);
            if (iStoryHighlightsMyDataManager == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("HeaderStoryHighlightsMyCollectionComponent@9b3a.initObserver$1$1$2");
                return unit;
            }
            08q0 r3 = new 08q0(iStoryHighlightsMyDataManager.LJJIIJZLJL(), iStoryHighlightsMyDataManager.LJJJIL(), new 0NwE(this.LLJJIJI));
            AgS256S0100000_18_I1 agS256S0100000_18_I1 = new AgS256S0100000_18_I1(this.LLJJIJI, 74);
            this.LL = 1;
            if (r3.collect(agS256S0100000_18_I1, this) == objLJFF) {
                02xm.LIZIZ("HeaderStoryHighlightsMyCollectionComponent@9b3a.initObserver$1$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("HeaderStoryHighlightsMyCollectionComponent@9b3a.initObserver$1$1$2");
        return unit2;
    }
}
