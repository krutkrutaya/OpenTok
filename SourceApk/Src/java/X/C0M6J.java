package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.offlinemode.repo.OfflineCommonCacheDelegate$syncPoll$1$1$1", f = "OfflineCommonCacheDelegate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0m6J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m6J extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public C0m6J(InterfaceC252503z4<? super C0m6J> interfaceC252503z4) {
        super(2, interfaceC252503z4);
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0m6J(interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return new C0m6J(interfaceC252503z4).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OfflineCommonCacheDelegate@dbfe.syncPoll$1$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        05bI.LIZIZ.LJJL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OfflineCommonCacheDelegate@dbfe.syncPoll$1$1$1");
        return unit;
    }
}
