package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.model.UCPCartSelectedOption;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.optimistic.DefaultUCPCartManager$performChangeSkuSync$2$3", f = "DefaultUCPCartManager.kt", l = {1186}, m = "invokeSuspend")
/* renamed from: X.0uFn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C180350uFn extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 102G LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ List<UCPCartSelectedOption> LLJJJJ;
    public final /* synthetic */ Integer LLJJJJJIL;
    public final /* synthetic */ Long LLJJJJLIIL;
    public final /* synthetic */ Long LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180350uFn(102G r2, String str, String str2, String str3, String str4, List<UCPCartSelectedOption> list, Integer num, Long l, Long l2, 03z4<? super C180350uFn> r11) {
        super(1, r11);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = list;
        this.LLJJJJJIL = num;
        this.LLJJJJLIIL = l;
        this.LLJJL = l2;
    }

    public final 03z4<Unit> create(03z4<?> r12) {
        return new C180350uFn(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r12);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultUCPCartManager@552b.performChangeSkuSync$2$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            102G r4 = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            String str3 = this.LLJJJ;
            String str4 = this.LLJJJIL;
            List<UCPCartSelectedOption> list = this.LLJJJJ;
            Integer num = this.LLJJJJJIL;
            Long l = this.LLJJJJLIIL;
            Long l2 = this.LLJJL;
            this.LL = 1;
            if (r4.LJJIIJ(str, str2, str3, str4, list, num, l, l2, this) == objLJFF) {
                02xm.LIZIZ("DefaultUCPCartManager@552b.performChangeSkuSync$2$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultUCPCartManager@552b.performChangeSkuSync$2$3");
        return unit;
    }
}
