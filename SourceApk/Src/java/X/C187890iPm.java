package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;

/* renamed from: X.0iPm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C187890iPm<T> implements 03C7 {
    public final /* synthetic */ 0ENj LL;

    public C187890iPm(0ENj r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("ChargeForLiveMethod@91a2.handle$disposable$2");
        this.LL.getClass();
        0EdL r3 = C05950GAw.LIZJ(0EdL.class, null);
        r3.setStatus(0);
        0ENj r2 = this.LL;
        String strValueOf = String.valueOf(((Throwable) obj).getMessage());
        CompletionBlock completionBlock = r2.LLJJIJIIJIL;
        if (completionBlock != null) {
            completionBlock.onSuccess(r3, strValueOf);
        }
        06s6.LJIIIIZZ("live_js_event_fe_recharge_finish", r2);
        02xm.LIZIZ("ChargeForLiveMethod@91a2.handle$disposable$2");
    }
}
