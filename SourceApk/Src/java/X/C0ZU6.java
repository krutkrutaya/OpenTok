package X;

import android.content.Intent;
import android.os.Bundle;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.UcpServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.UcpServiceImpl$startOneStepCheckoutWithDeferredPdp$waitForNewActivityJob$1", f = "UcpServiceImpl.kt", l = {238}, m = "invokeSuspend")
/* renamed from: X.0ZU6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZU6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ UcpServiceImpl LLJJIJIIJIL;
    public final /* synthetic */ Bundle LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZU6(02LM r2, UcpServiceImpl ucpServiceImpl, Bundle bundle, 03z4<? super C0ZU6> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = ucpServiceImpl;
        this.LLJJIJIL = bundle;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0ZU6(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UcpServiceImpl@34af.startOneStepCheckoutWithDeferredPdp$waitForNewActivityJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lr r2 = C101910ZlH.LIZIZ;
            C0ZIA c0zia = new C0ZIA(null);
            this.LL = 1;
            if (07jk.LJIJJ(r2, this, c0zia) == objLJFF) {
                02xm.LIZIZ("UcpServiceImpl@34af.startOneStepCheckoutWithDeferredPdp$waitForNewActivityJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (!this.LLJJIJI.isFinishing() && !this.LLJJIJI.isDestroyed()) {
            UcpServiceImpl.LJIJJ(this.LLJJIJIIJIL, this.LLJJIJI, new Intent().putExtras(new Bundle(this.LLJJIJIL)), true, 24);
        }
        C101910ZlH.LIZ.setValue(Boolean.FALSE);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UcpServiceImpl@34af.startOneStepCheckoutWithDeferredPdp$waitForNewActivityJob$1");
        return unit;
    }
}
