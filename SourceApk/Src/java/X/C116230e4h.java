package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS1S2100100_18_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.model.EcomSnapBoostResultEvent$Companion$sendEcomSnapBoostResultEvent$1", f = "EcomSnapBoostResultEvent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0e4h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C116230e4h extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 0GoJ LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116230e4h(String str, String str2, long j, 0GoJ r6, 03z4<? super C116230e4h> r7) {
        super(2, r7);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C116230e4h(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcomSnapBoostResultEvent$Companion@8a7c.sendEcomSnapBoostResultEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        06HB.LIZLLL("rd_tiktokec_snapboost_result", new AwS1S2100100_18_I1(this.LLJJIJIIJIL, this.LLJJIJIL, this.LL, this.LLJJIJI, 1));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcomSnapBoostResultEvent$Companion@8a7c.sendEcomSnapBoostResultEvent$1");
        return unit;
    }
}
