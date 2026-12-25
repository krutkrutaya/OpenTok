package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.iap.channel.google.IAPGoogleChannel$launchPurchaseFlow$2$result$1", f = "IAPGoogleChannel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.16Ws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1876616Ws extends 03z8 implements Function2<033M, 03z4<? super 00Ra>, Object> {
    public final /* synthetic */ 00RS LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ 00RY LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1876616Ws(00RS r2, Activity activity, 00RY r4, 03z4<? super C1876616Ws> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1876616Ws(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IAPGoogleChannel@ef9a.launchPurchaseFlow$2$result$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        00Ra r0 = this.LL.LJIIIZ(this.LLJJIJI, this.LLJJIJIIJIL);
        02xm.LIZIZ("IAPGoogleChannel@ef9a.launchPurchaseFlow$2$result$1");
        return r0;
    }
}
