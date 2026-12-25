package X;

import com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.CustomDotResponseV2;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2$clearCurShopTabUI$1", f = "CustomDotVMV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bHD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162550bHD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CustomDotVMV2 LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162550bHD(CustomDotVMV2 customDotVMV2, String str, 03z4<? super C162550bHD> r4) {
        super(2, r4);
        this.LL = customDotVMV2;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C162550bHD(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CustomDotVMV2@ba3d.clearCurShopTabUI$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        CustomDotVMV2 customDotVMV2 = this.LL;
        String str = this.LLJJIJI;
        C074404Zx c074404Zx = C074404Zx.LIZ;
        if (05tD.LIZLLL()) {
            CustomDotVMV2.Pa3(customDotVMV2, new CustomDotResponseV2((List) null, (String) null, 07Hl.LJ(C0AED.HIDE.getValue()), (String) null, 0L, 0L), new Pair(true, str), (07UH) null, 4);
            030D.constructor-impl(Unit.LIZ);
        } else {
            try {
                CustomDotVMV2.Pa3(customDotVMV2, new CustomDotResponseV2((List) null, (String) null, 07Hl.LJ(C0AED.HIDE.getValue()), (String) null, 0L, 0L), new Pair(true, str), (07UH) null, 4);
                030D.constructor-impl(Unit.LIZ);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                03yQ.LJ(th);
                030D.constructor-impl(new 030F(th));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CustomDotVMV2@ba3d.clearCurShopTabUI$1");
        return unit;
    }
}
