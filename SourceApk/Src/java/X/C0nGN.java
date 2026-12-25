package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.editeffect.ui.EditEffectPageView$onCategoryFetchSuccess$1", f = "EditEffectPageView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0NGN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NGN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1TD6 LL;
    public final /* synthetic */ List<Effect> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NGN(1TD6 r2, List<? extends Effect> list, 03z4<? super C0NGN> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0NGN(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditEffectPageView@b66d.onCategoryFetchSuccess$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJIIJJI(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditEffectPageView@b66d.onCategoryFetchSuccess$1");
        return unit;
    }
}
