package X;

import android.net.Uri;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.CustomDotGetParamsV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.mallentry.action.EcMallEntryActionForUgDelivery$handle$2$1", f = "EcMallEntryActionForUgDelivery.kt", l = {33}, m = "invokeSuspend")
/* renamed from: X.0bEw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161140bEw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0F2j LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161140bEw(0F2j r2, String str, 03z4<? super C161140bEw> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C161140bEw(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcMallEntryActionForUgDelivery@b643.handle$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07VP r2 = new 07DK().LL;
            int value = 07DB.UG_BACK_FYP_SHOW_BUBBLE.getValue();
            Uri uri = this.LLJJIJI.LJIIIIZZ;
            CustomDotGetParamsV2 customDotGetParamsV2 = new CustomDotGetParamsV2(1, 0, 0, "", value, (String) null, (String) null, (n) null, (String) null, (String) null, uri != null ? uri.toString() : null, this.LLJJIJIIJIL, 07Hl.LJ(2), (n) null);
            this.LL = 1;
            if (r2.LJJZZIII(customDotGetParamsV2, this) == objLJFF) {
                02xm.LIZIZ("EcMallEntryActionForUgDelivery@b643.handle$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcMallEntryActionForUgDelivery@b643.handle$2$1");
        return unit;
    }
}
