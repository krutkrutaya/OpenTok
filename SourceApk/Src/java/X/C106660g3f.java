package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.suggestion.HighlightSuggestionManager$loadTopicsInternal$result$1$1", f = "HighlightSuggestionManager.kt", l = {179}, m = "invokeSuspend")
/* renamed from: X.0g3f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C106660g3f extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C85050LMe LLJJIJI;
    public final /* synthetic */ C110160g9J LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106660g3f(C85050LMe c85050LMe, C110160g9J c110160g9J, 03z4<? super C106660g3f> r4) {
        super(2, r4);
        this.LLJJIJI = c85050LMe;
        this.LLJJIJIIJIL = c110160g9J;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C106660g3f(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HighlightSuggestionManager@898f.loadTopicsInternal$result$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C85050LMe c85050LMe = this.LLJJIJI;
            C110160g9J c110160g9J = this.LLJJIJIIJIL;
            this.LL = 1;
            if (c85050LMe.LJJJLIIL(c110160g9J, this) == objLJFF) {
                02xm.LIZIZ("HighlightSuggestionManager@898f.loadTopicsInternal$result$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HighlightSuggestionManager@898f.loadTopicsInternal$result$1$1");
        return unit;
    }
}
