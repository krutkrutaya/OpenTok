package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

@09Vr(c = "com.ss.android.ugc.aweme.notification.utils.IntelligentPopupHelper$onGetResult$2", f = "IntelligentPopupHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uBM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uBM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uBM(03z4 r2, Function1 function1, boolean z) {
        super(2, r2);
        this.LL = function1;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uBM(r5, this.LL, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IntelligentPopupHelper@68.onGetResult$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1TM5.LIZLLL(AFwS155S0000000_25_I1.get$arr$(148));
        this.LL.invoke(Boolean.valueOf(this.LLJJIJI));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IntelligentPopupHelper@68.onGetResult$2");
        return unit;
    }
}
