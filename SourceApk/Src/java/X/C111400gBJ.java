package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.suggestion.HighlightSuggestionManager$recordDraftVisible$2", f = "HighlightSuggestionManager.kt", l = {314}, m = "invokeSuspend")
/* renamed from: X.0gBJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111400gBJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C85050LMe LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<String> LLJJIJIL;
    public final /* synthetic */ 03KJ<Map<String, Integer>> LLJJJ;
    public final /* synthetic */ 07k3 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111400gBJ(C85050LMe c85050LMe, 03KJ<String> r3, 03KJ<Map<String, Integer>> r4, 07k3 r5, 03z4<? super C111400gBJ> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = c85050LMe;
        this.LLJJIJIL = r3;
        this.LLJJJ = r4;
        this.LLJJJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C111400gBJ c111400gBJ = new C111400gBJ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c111400gBJ.LLJJIJI = obj;
        return c111400gBJ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BaseResponse baseResponse;
        02xm.LIZ("HighlightSuggestionManager@898f.recordDraftVisible$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C85050LMe c85050LMe = this.LLJJIJIIJIL;
                03KJ<String> r1 = this.LLJJIJIL;
                03KJ<Map<String, Integer>> r0 = this.LLJJJ;
                InterfaceC85070LMg interfaceC85070LMg = c85050LMe.LIZIZ;
                String str = (String) r1.element;
                Map<String, Integer> map = (Map) r0.element;
                this.LL = 1;
                obj = interfaceC85070LMg.LIZIZ(9, null, str, map, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("HighlightSuggestionManager@898f.recordDraftVisible$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            baseResponse = (BaseResponse) obj;
            030D.constructor-impl(baseResponse);
        } catch (Throwable th) {
            baseResponse = new 030F(th);
            030D.constructor-impl(baseResponse);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(baseResponse);
        if (th2 != null) {
            0Avj r3 = 0Avj.LIZ;
            String str2 = "set exhaustion feedback failed: " + th2.getMessage();
            r3.getClass();
            0Avj.LIZLLL("HighlightSuggestion", str2, th2);
        }
        if (030D.isFailure-impl(baseResponse)) {
            baseResponse = null;
        }
        BaseResponse baseResponse2 = baseResponse;
        if (!(baseResponse2 != null && baseResponse2.status_code == 0)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("HighlightSuggestionManager@898f.recordDraftVisible$2");
            return unit;
        }
        C85050LMe c85050LMe2 = this.LLJJIJIIJIL;
        07k3 r02 = this.LLJJJIL;
        synchronized (c85050LMe2) {
            if (r02.element == c85050LMe2.LJI) {
                c85050LMe2.LIZ.LIZ.erase(C85060LMf.LIZIZ("suggestion_set_impressions", c85050LMe2.LJFF));
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("HighlightSuggestionManager@898f.recordDraftVisible$2");
        return unit2;
    }
}
