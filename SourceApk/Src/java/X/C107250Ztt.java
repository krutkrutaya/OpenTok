package X;

import android.app.Activity;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.jsb.impl.PipoLaunchApGpRecurringPayMethod", f = "PipoLaunchApGpRecurringPayMethod.kt", l = {242}, m = "handleGooglePayResult")
/* renamed from: X.0Ztt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107250Ztt extends 03z6 {
    public C107230Ztr LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0DSz LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107250Ztt(0DSz r1, 03z4<? super C107250Ztt> r2) {
        super(r2);
        this.LLJJIJIIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PipoLaunchApGpRecurringPayMethod@fd42.handleGooglePayResult$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJ = this.LLJJIJIIJIL.LJ((0DpH) null, (1GZR) null, (Activity) null, (LifecycleOwner) null, (CompletionBlock) null, this);
        02xm.LIZIZ("PipoLaunchApGpRecurringPayMethod@fd42.handleGooglePayResult$1");
        return objLJ;
    }
}
