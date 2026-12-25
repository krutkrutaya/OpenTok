package X;

import android.widget.TextView;
import com.ss.android.ugc.aweme.search.pages.result.common.anchor.ui.IAdjustAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder$bindVideoDesc$5$1", f = "SearchVideoHolder.kt", l = {2445}, m = "invokeSuspend")
/* renamed from: X.0Rbf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C157730Rbf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SearchVideoHolder LLJJIJI;
    public final /* synthetic */ CharSequence LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157730Rbf(SearchVideoHolder searchVideoHolder, CharSequence charSequence, 03z4<? super C157730Rbf> r4) {
        super(2, r4);
        this.LLJJIJI = searchVideoHolder;
        this.LLJJIJIIJIL = charSequence;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C157730Rbf(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SearchVideoHolder@6f53.bindVideoDesc$5$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TextView textView = this.LLJJIJI.LLLLLLJ;
            if (textView == null) {
                textView = null;
            }
            this.LL = 1;
            obj = C157760Rbi.LIZ(textView, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("SearchVideoHolder@6f53.bindVideoDesc$5$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        SearchVideoHolder searchVideoHolder = this.LLJJIJI;
        CharSequence charSequence = this.LLJJIJIIJIL;
        int iIntValue = ((Number) obj).intValue();
        IAdjustAbility iAdjustAbility = (IAdjustAbility) 04nN.LIZ(04nN.LJIIL(searchVideoHolder.LLJL.LLJLILLLLZIIL), IAdjustAbility.class, (String) null);
        if (iAdjustAbility != null) {
            iAdjustAbility.CD0(12bb.DESC, new 12bU(charSequence.toString(), iIntValue));
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SearchVideoHolder@6f53.bindVideoDesc$5$1");
        return unit;
    }
}
