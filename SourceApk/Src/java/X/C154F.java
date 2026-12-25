package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.privacy.sdk.customitem.contacts.RemoveSyncedMLBBItemComponent$updateEnable$1", f = "RemoveSyncedMLBBItemComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.154F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C154F extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C154E LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154F(C154E c154e, boolean z, InterfaceC252503z4<? super C154F> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c154e;
        this.LLJJIJI = z;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C154F(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RemoveSyncedMLBBItemComponent@4943.updateEnable$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C154E c154e = this.LL;
        c154e.LLJJJIL = this.LLJJIJI;
        c154e.LJIILL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RemoveSyncedMLBBItemComponent@4943.updateEnable$1");
        return unit;
    }
}
