package X;

import com.ss.android.ugc.aweme.api.component.longpress.ADMutantCardLongPressComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.api.component.longpress.ADMutantCardLongPressComponent$dislike$2", f = "ADMutantCardLongPressComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eDa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118500eDa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ADMutantCardLongPressComponent LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118500eDa(ADMutantCardLongPressComponent aDMutantCardLongPressComponent, String str, 03z4<? super C118500eDa> r4) {
        super(2, r4);
        this.LL = aDMutantCardLongPressComponent;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C118500eDa(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ADMutantCardLongPressComponent@d712.dislike$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        05wl.LIZIZ.disLikeAweme(this.LL.LLJJIJIL, 0JgE.LIZ(this.LLJJIJI), "", 0, 0);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ADMutantCardLongPressComponent@d712.dislike$2");
        return unit;
    }
}
