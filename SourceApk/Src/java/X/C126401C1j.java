package X;

import Y.AgS193S0200000_33_I1;
import com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.left.StoryHighlightsCoverComponent;
import com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.left.StoryHighlightsCoverComponent$initObserver$1$1", f = "StoryHighlightsCoverComponent.kt", l = {145}, m = "invokeSuspend")
/* renamed from: X.1C1j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C126401C1j extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IStoryHighlightsMyDataManager LLJJIJI;
    public final /* synthetic */ StoryHighlightsCoverComponent LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126401C1j(IStoryHighlightsMyDataManager iStoryHighlightsMyDataManager, StoryHighlightsCoverComponent storyHighlightsCoverComponent, 03z4<? super C126401C1j> r4) {
        super(2, r4);
        this.LLJJIJI = iStoryHighlightsMyDataManager;
        this.LLJJIJIIJIL = storyHighlightsCoverComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C126401C1j(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("StoryHighlightsCoverComponent@29f3.initObserver$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r4 = this.LLJJIJI.LJIILJJIL();
            AgS193S0200000_33_I1 agS193S0200000_33_I1 = new AgS193S0200000_33_I1(this.LLJJIJIIJIL, this.LLJJIJI, 6);
            this.LL = 1;
            r4.getClass();
            if (049E.LJIIJ(r4, agS193S0200000_33_I1, this) == objLJFF) {
                02xm.LIZIZ("StoryHighlightsCoverComponent@29f3.initObserver$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
