package X;

import Y.AgS262S0100000_24_I1;
import com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.creation.screen.HighlightsCreationScreenKt$CoverAndTitle$1$1", f = "HighlightsCreationScreen.kt", l = {252}, m = "invokeSuspend")
/* renamed from: X.0tGh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C155070tGh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StoryHighlightsCreationVM LLJJIJI;
    public final /* synthetic */ 00AU LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155070tGh(StoryHighlightsCreationVM storyHighlightsCreationVM, 00AU r3, 03z4<? super C155070tGh> r4) {
        super(2, r4);
        this.LLJJIJI = storyHighlightsCreationVM;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C155070tGh(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("HighlightsCreationScreenKt@fa16.CoverAndTitle$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r3 = this.LLJJIJI.LLJJJJJIL;
            AgS262S0100000_24_I1 agS262S0100000_24_I1 = new AgS262S0100000_24_I1(this.LLJJIJIIJIL, 41);
            this.LL = 1;
            r3.getClass();
            if (049E.LJIIJ(r3, agS262S0100000_24_I1, this) == objLJFF) {
                02xm.LIZIZ("HighlightsCreationScreenKt@fa16.CoverAndTitle$1$1");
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
