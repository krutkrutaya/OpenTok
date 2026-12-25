package X;

import com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.creation.screen.HighlightsCreationScreenKt$CoverAndTitle$2$1", f = "HighlightsCreationScreen.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0tGe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C155040tGe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StoryHighlightsCreationVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155040tGe(StoryHighlightsCreationVM storyHighlightsCreationVM, 03z4<? super C155040tGe> r3) {
        super(2, r3);
        this.LL = storyHighlightsCreationVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C155040tGe(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HighlightsCreationScreenKt@fa16.CoverAndTitle$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLJZ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HighlightsCreationScreenKt@fa16.CoverAndTitle$2$1");
        return unit;
    }
}
