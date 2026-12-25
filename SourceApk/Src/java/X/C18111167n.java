package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletclean.framework.iap.LegacyIapSdkService$purchase$1$1", f = "LegacyIapSdkService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.167n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18111167n extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C18106167i LL;
    public final /* synthetic */ C18104167g LLJJIJI;
    public final /* synthetic */ C37980Nc6 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18111167n(C18106167i c18106167i, C18104167g c18104167g, C37980Nc6 c37980Nc6, 03z4<? super C18111167n> r5) {
        super(2, r5);
        this.LL = c18106167i;
        this.LLJJIJI = c18104167g;
        this.LLJJIJIIJIL = c37980Nc6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C18111167n(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LegacyIapSdkService@7c3.purchase$1$1");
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
        0SGk.LIZ().newPay(this.LL.LIZ, this.LLJJIJIIJIL, r3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LegacyIapSdkService@7c3.purchase$1$1");
        return unit;
    }
}
