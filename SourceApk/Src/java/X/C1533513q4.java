package X;

import android.content.MutableContextWrapper;
import com.bytedance.hybrid.spark.SparkContext;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.lynx.spark.SparkPreload$deferred$1", f = "SparkPreload.kt", l = {57}, m = "invokeSuspend")
/* renamed from: X.13q4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1533513q4 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super 0BIb>, Object> {
    public int LL;
    public final /* synthetic */ SparkContext LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1533513q4(SparkContext sparkContext, InterfaceC252503z4<? super C1533513q4> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = sparkContext;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1533513q4(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super 0BIb> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SparkPreload@8808.deferred$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            this.LL = 1;
            if (0aBe.LIZ(this) == objLJFF) {
                02xm.LIZIZ("SparkPreload@8808.deferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        SparkContext sparkContext = this.LLJJIJI;
        ((0BIR) sparkContext).usePreload = true;
        sparkContext.LJJLIIIJILLIZJL("enable_pending_js_task", "1");
        sparkContext.LJJLIIIJLJLI("1", "usePreload");
        C02zH c02zH = 04Fs.LJIIIZ;
        MutableContextWrapper mutableContextWrapper = new MutableContextWrapper(04G8.LIZIZ().LIZJ());
        04DR r1 = 04BQ.LIZJ;
        SparkContext sparkContext2 = this.LLJJIJI;
        r1.getClass();
        0BIb r0 = new 04BQ(mutableContextWrapper, sparkContext2).LIZ(false);
        r0.LJI();
        02xm.LIZIZ("SparkPreload@8808.deferred$1");
        return r0;
    }
}
