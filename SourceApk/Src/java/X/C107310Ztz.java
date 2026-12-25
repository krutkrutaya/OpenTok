package X;

import android.app.Activity;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.payment.GooglePayProcess;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS68S0500000_16_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.jsb.impl.PipoLaunchApGpRecurringPayMethod$handle$1", f = "PipoLaunchApGpRecurringPayMethod.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Ztz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107310Ztz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ 0DSz LLJJIJI;
    public final /* synthetic */ 0DpH LLJJIJIIJIL;
    public final /* synthetic */ CompletionBlock<0DpJ> LLJJIJIL;
    public final /* synthetic */ LifecycleOwner LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107310Ztz(Activity activity, 0DSz r3, 0DpH r4, CompletionBlock<0DpJ> completionBlock, LifecycleOwner lifecycleOwner, 03z4<? super C107310Ztz> r7) {
        super(2, r7);
        this.LL = activity;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = completionBlock;
        this.LLJJJ = lifecycleOwner;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C107310Ztz(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PipoLaunchApGpRecurringPayMethod@fd42.handle$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            GooglePayProcess.LJFF(this.LL);
            0DSz r1 = this.LLJJIJI;
            0DpH r0 = this.LLJJIJIIJIL;
            r1.getClass();
            GooglePayProcess.LJIIJJI(0DSz.LIZLLL(r0), new AwS68S0500000_16_I1(this.LLJJJ, (LifecycleOwner) this.LLJJIJI, (0DSz) this.LLJJIJIIJIL, (0DpH) this.LL, (Activity) this.LLJJIJIL, (CompletionBlock<0DpJ>) 1));
        } catch (Throwable unused) {
            0DSz r3 = this.LLJJIJI;
            CompletionBlock<0DpJ> completionBlock = this.LLJJIJIL;
            int i = 0DSz.LLJJIJIL;
            r3.LJIIJ(completionBlock, "google_pay_launch_failed", (String) null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PipoLaunchApGpRecurringPayMethod@fd42.handle$1");
        return unit;
    }
}
