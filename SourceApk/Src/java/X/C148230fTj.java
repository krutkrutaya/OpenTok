package X;

import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.strategy.B2CChatPSPServiceImpl$reportPerf$1", f = "B2CChatPSPServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fTj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C148230fTj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ List<1S3E> LLJJIJIL;
    public final /* synthetic */ C148240fTk LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148230fTj(String str, String str2, long j, List<1S3E> list, C148240fTk c148240fTk, 03z4<? super C148230fTj> r8) {
        super(2, r8);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = list;
        this.LLJJJ = c148240fTk;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C148230fTj(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("B2CChatPSPServiceImpl@2a7.reportPerf$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            09UP.LJI.getClass();
            09UP.LJ().sendEvent("im_chat_label_perf", 02y9.LJIIJJI(new Pair[]{new Pair("result_source", this.LL), new Pair("query_source", this.LLJJIJI), new Pair("duration", String.valueOf(this.LLJJIJIIJIL)), new Pair("label_count", String.valueOf(this.LLJJIJIL.size())), new Pair("inbox_mode", this.LLJJJ.LIZ.getMobValue()), new Pair("tab_type", this.LLJJJ.LIZIZ)}));
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("B2CChatPSPServiceImpl@2a7.reportPerf$1");
        return unit;
    }
}
