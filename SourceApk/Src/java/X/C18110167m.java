package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletclean.framework.iap.LegacyIapSdkService$purchase$1", f = "LegacyIapSdkService.kt", l = {123, 130}, m = "invokeSuspend")
/* renamed from: X.167m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18110167m extends 03z8 implements Function2<08Iu<? super C0NNY>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C18106167i LLJJIJIIJIL;
    public final /* synthetic */ 0T1W LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18110167m(C18106167i c18106167i, 0T1W r3, 03z4<? super C18110167m> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c18106167i;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C18110167m c18110167m = new C18110167m(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c18110167m.LLJJIJI = obj;
        return c18110167m;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00f6  */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.167g] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) throws X.09uT {
        /*
            Method dump skipped, instructions count: 295
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18110167m.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
