package X;

import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightSuggestion;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.story.highlights.StoryHighlightsMyProfileVM$updateProfileHighlights$1", f = "StoryHighlightsMyProfileVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZA6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZA6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<StoryHighlightCollection> LL;
    public final /* synthetic */ List<HighlightSuggestion> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZA6(long j, List list, List list2, 03z4 r6) {
        super(2, r6);
        this.LL = list;
        this.LLJJIJI = list2;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0ZA6(this.LLJJIJIIJIL, this.LL, this.LLJJIJI, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryHighlightsMyProfileVM@d17b.updateProfileHighlights$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IStoryHighlightsMyDataManager iStoryHighlightsMyDataManager = (IStoryHighlightsMyDataManager) PluggableExtentionKt.pluggableSpi$default(IStoryHighlightsMyDataManager.class, false, false, false, 14, (Object) null);
        if (iStoryHighlightsMyDataManager != null) {
            iStoryHighlightsMyDataManager.LJJJJIZL(this.LLJJIJIIJIL, this.LL, this.LLJJIJI);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryHighlightsMyProfileVM@d17b.updateProfileHighlights$1");
        return unit;
    }
}
