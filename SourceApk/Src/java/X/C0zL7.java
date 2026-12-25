package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.network.EcommerceBystander$sendStreamMonitorLoseEvent$1", f = "EcommerceBystander.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZL7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZL7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZL7(String str, String str2, String str3, 03z4<? super C0ZL7> r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0ZL7(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcommerceBystander@a442.sendStreamMonitorLoseEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        06HB.LIZLLL("rd_tiktokec_stream_monitor_lose", new C0ZL8(this.LL, this.LLJJIJI, this.LLJJIJIIJIL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcommerceBystander@a442.sendStreamMonitorLoseEvent$1");
        return unit;
    }
}
