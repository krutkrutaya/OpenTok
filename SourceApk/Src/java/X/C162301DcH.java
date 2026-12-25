package X;

import com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem$RenderUi$2$1", f = "TTPayCashierAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1DcH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C162301DcH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TTPayCashierAssem LL;
    public final /* synthetic */ 1GLq LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162301DcH(TTPayCashierAssem tTPayCashierAssem, 1GLq r3, 03z4<? super C162301DcH> r4) {
        super(2, r4);
        this.LL = tTPayCashierAssem;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C162301DcH(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TTPayCashierAssem@a35a.RenderUi$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.Fu(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TTPayCashierAssem@a35a.RenderUi$2$1");
        return unit;
    }
}
