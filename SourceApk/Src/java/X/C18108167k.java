package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletclean.framework.iap.WalletIapSdkService$purchase$1", f = "WalletIapSdkService.kt", l = {124, 132, 147, 180}, m = "invokeSuspend")
/* renamed from: X.167k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18108167k extends 03z8 implements Function2<08Iu<? super C0NNY>, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C18106167i LLJJJ;
    public final /* synthetic */ 0T1Y LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18108167k(C18106167i c18106167i, 0T1Y r3, 03z4<? super C18108167k> r4) {
        super(2, r4);
        this.LLJJJ = c18106167i;
        this.LLJJJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C18108167k c18108167k = new C18108167k(this.LLJJJ, this.LLJJJIL, r5);
        c18108167k.LLJJIJIL = obj;
        return c18108167k;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00eb  */
    /* JADX WARN: Type inference failed for: r10v1, types: [X.167h] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18108167k.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
