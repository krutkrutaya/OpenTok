package X;

import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutFragment$handleNoticeAction$1", f = "CheckoutFragment.kt", l = {562}, m = "invokeSuspend")
/* renamed from: X.10B1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10B1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CheckoutFragment LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C10EA LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10B1(CheckoutFragment checkoutFragment, Context context, String str, C10EA c10ea, 03z4<? super C10B1> r6) {
        super(2, r6);
        this.LLJJIJI = checkoutFragment;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = str;
        this.LLJJJ = c10ea;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C10B1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CheckoutFragment@f43c.handleNoticeAction$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C10B9 c10b9 = this.LLJJIJI.LLJJIJI;
            Context context = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            C10EA c10ea = this.LLJJJ;
            this.LL = 1;
            if (c10b9.LIZLLL(context, str, c10ea, this) == objLJFF) {
                02xm.LIZIZ("CheckoutFragment@f43c.handleNoticeAction$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CheckoutFragment@f43c.handleNoticeAction$1");
        return unit;
    }
}
