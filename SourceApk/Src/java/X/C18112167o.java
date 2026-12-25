package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletclean.framework.iap.WalletIapSdkService$purchase$1$iapObserver$1", f = "WalletIapSdkService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.167o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18112167o extends 03z8 implements Function2<033M, 03z4<? super 0Sdr>, Object> {
    public final /* synthetic */ C18106167i LL;
    public final /* synthetic */ C18105167h LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18112167o(C18106167i c18106167i, C18105167h c18105167h, 03z4<? super C18112167o> r4) {
        super(2, r4);
        this.LL = c18106167i;
        this.LLJJIJI = c18105167h;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C18112167o(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WalletIapSdkService@46f0.purchase$1$iapObserver$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Activity activity = this.LL.LIZ;
        1PZ4.LIZIZ(activity != null ? activity.getBaseContext() : null);
        0Sdq r3 = new 0Sdr(this.LLJJIJI);
        C18106167i c18106167i = this.LL;
        String str = c18106167i.LIZIZ;
        String str2 = c18106167i.LIZJ;
        C166C.LIZJ.put(str, r3);
        C166C.LIZIZ.put(str, str2);
        02xm.LIZIZ("WalletIapSdkService@46f0.purchase$1$iapObserver$1");
        return r3;
    }
}
