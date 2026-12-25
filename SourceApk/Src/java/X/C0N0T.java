package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.assem.report.compose.ReportComposablesKt$MusicList$1$1", f = "ReportComposables.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0n0T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n0T extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C0n0U<C0n0N> LL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n0T(C0n0U<C0n0N> c0n0U, 01X7<Boolean> r3, InterfaceC252503z4<? super C0n0T> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c0n0U;
        this.LLJJIJI = r3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0n0T(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ReportComposablesKt@2869.MusicList$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        this.LLJJIJI.setValue(Boolean.valueOf(this.LL.getLoadMoreState() instanceof C125850mtw));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ReportComposablesKt@2869.MusicList$1$1");
        return unit;
    }
}
