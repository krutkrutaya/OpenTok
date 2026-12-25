package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.preloader.condition.ECAPIInterceptorNetworkHandler$reportApiInterceptorEvent$1", f = "ECAPIInterceptorNetworkHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g7l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C109200g7l extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109200g7l(long j, String str, String str2, 03z4 r6) {
        super(2, r6);
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C109200g7l(this.LLJJIJI, this.LL, this.LLJJIJIIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECAPIInterceptorNetworkHandler@853.reportApiInterceptorEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = 0FEi.LIZ;
        0FEi.LIZJ(this.LLJJIJI, this.LL, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECAPIInterceptorNetworkHandler@853.reportApiInterceptorEvent$1");
        return unit;
    }
}
