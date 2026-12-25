package X;

import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationActivity;
import com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationActivity$onCreate$3$1", f = "StoryHighlightsCreationActivity.kt", l = {112}, m = "invokeSuspend")
/* renamed from: X.0tGn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C155130tGn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StoryHighlightsCreationActivity LLJJIJI;
    public final /* synthetic */ StoryHighlightCollection LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155130tGn(StoryHighlightsCreationActivity storyHighlightsCreationActivity, StoryHighlightCollection storyHighlightCollection, 03z4<? super C155130tGn> r4) {
        super(2, r4);
        this.LLJJIJI = storyHighlightsCreationActivity;
        this.LLJJIJIIJIL = storyHighlightCollection;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C155130tGn(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryHighlightsCreationActivity@a09a.onCreate$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            StoryHighlightsCreationVM storyHighlightsCreationVMLLLLZ = this.LLJJIJI.LLLLZ();
            StoryHighlightsCreationActivity storyHighlightsCreationActivity = this.LLJJIJI;
            StoryHighlightCollection storyHighlightCollection = this.LLJJIJIIJIL;
            this.LL = 1;
            if (storyHighlightsCreationVMLLLLZ.Sa3(storyHighlightsCreationActivity, storyHighlightCollection, this) == objLJFF) {
                02xm.LIZIZ("StoryHighlightsCreationActivity@a09a.onCreate$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryHighlightsCreationActivity@a09a.onCreate$3$1");
        return unit;
    }
}
