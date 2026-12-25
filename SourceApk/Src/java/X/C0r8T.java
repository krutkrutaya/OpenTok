package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew$mobPhotoSearchIconShowFail$1", f = "SearchResultFragmentNew.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0R8T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R8T extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function0<Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0R8T(Function0<Unit> function0, 03z4<? super C0R8T> r3) {
        super(2, r3);
        this.LL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0R8T(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SearchResultFragmentNew@2882.mobPhotoSearchIconShowFail$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke();
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SearchResultFragmentNew@2882.mobPhotoSearchIconShowFail$1");
        return unit;
    }
}
