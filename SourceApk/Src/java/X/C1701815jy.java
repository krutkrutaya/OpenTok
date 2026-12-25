package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.performance.metrics.lcp.SearchLcpLoadTimeTracker$onCompleteWithStatus$1$1", f = "SearchLcpLoadTimeTracker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15jy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1701815jy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C15k0 LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ EnumC1701915jz LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1701815jy(C15k0 c15k0, long j, EnumC1701915jz enumC1701915jz, 03z4<? super C1701815jy> r6) {
        super(2, r6);
        this.LL = c15k0;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = enumC1701915jz;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1701815jy(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchLcpLoadTimeTracker@b0f5.onCompleteWithStatus$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.getClass();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchLcpLoadTimeTracker@b0f5.onCompleteWithStatus$1$1");
        return unit;
    }
}
