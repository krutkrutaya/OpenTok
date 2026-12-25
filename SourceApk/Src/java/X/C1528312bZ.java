package X;

import android.widget.TextView;
import com.ss.android.ugc.aweme.search.pages.result.common.anchor.ui.IAdjustAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder$bindVideoDesc$4$1$1", f = "SearchVideoHolder.kt", l = {2434}, m = "invokeSuspend")
/* renamed from: X.12bZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1528312bZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SearchVideoHolder LLJJIJI;
    public final /* synthetic */ CharSequence LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1528312bZ(SearchVideoHolder searchVideoHolder, CharSequence charSequence, 03z4<? super C1528312bZ> r4) {
        super(2, r4);
        this.LLJJIJI = searchVideoHolder;
        this.LLJJIJIIJIL = charSequence;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1528312bZ(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchVideoHolder@6f53.bindVideoDesc$4$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TextView textView = this.LLJJIJI.LLLLLLJ;
            if (textView == null) {
                textView = null;
            }
            this.LL = 1;
            obj = 0Rbi.LIZ(textView, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SearchVideoHolder@6f53.bindVideoDesc$4$1$1");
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
        IAdjustAbility iAdjustAbilityLIZ = 04nN.LIZ(04nN.LJIIL(searchVideoHolder.LLJL.LLJLILLLLZIIL), IAdjustAbility.class, (String) null);
        if (iAdjustAbilityLIZ != null) {
            iAdjustAbilityLIZ.CD0(EnumC1528512bb.DESC, new C1527812bU(charSequence.toString(), iIntValue));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchVideoHolder@6f53.bindVideoDesc$4$1$1");
        return unit;
    }
}
