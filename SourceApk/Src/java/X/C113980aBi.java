package X;

import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import ttpobfuscated.v1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shopbag.ShopBagPreview$fetchShoppingBagPreviewBagAssemble$3", f = "ShopBagPreview.kt", l = {v1.a}, m = "invokeSuspend")
/* renamed from: X.0aBi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113980aBi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 1CtX LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ HashMap<String, String> LLJJJIL;
    public final /* synthetic */ 0gPL LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;
    public final /* synthetic */ Function1<String, Unit> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C113980aBi(String str, 1CtX r3, Long l, String str2, HashMap<String, String> map, 0gPL r7, boolean z, long j, Function1<? super String, Unit> function1, 03z4<? super C113980aBi> r12) {
        super(2, r12);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = l;
        this.LLJJJ = str2;
        this.LLJJJIL = map;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = j;
        this.LLJJL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C113980aBi(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShopBagPreview@d7a8.fetchShoppingBagPreviewBagAssemble$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJI;
            1CtX r5 = this.LLJJIJIIJIL;
            Long l = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            HashMap<String, String> map = this.LLJJJIL;
            0gPL r9 = this.LLJJJJ;
            boolean z = this.LLJJJJJIL;
            long j = this.LLJJJJLIIL;
            Function1<String, Unit> function1 = this.LLJJL;
            this.LL = 1;
            if (0THm.LJ(str, r5, l, str2, map, r9, z, j, function1, this) == objLJFF) {
                02xm.LIZIZ("ShopBagPreview@d7a8.fetchShoppingBagPreviewBagAssemble$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShopBagPreview@d7a8.fetchShoppingBagPreviewBagAssemble$3");
        return unit;
    }
}
