package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.offlinemode.repo.OfflineCommonCacheDelegate$syncPoll$1", f = "OfflineCommonCacheDelegate.kt", l = {104, 108}, m = "invokeSuspend")
/* renamed from: X.0m6N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m6N extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super 0G6l>, Object> {
    public int LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 0OON LLJJIJIL;
    public final /* synthetic */ 0F5R LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m6N(0OON r2, 0F5R r3, InterfaceC252503z4<? super C0m6N> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIL = r2;
        this.LLJJJ = r3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C0m6N c0m6N = new C0m6N(this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
        c0m6N.LLJJIJIIJIL = obj;
        return c0m6N;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super 0G6l> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0130  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 443
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0m6N.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
