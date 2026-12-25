package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.privacy.sdk.customitem.contacts.RemoveSyncedFacebookItemComponent$updateEnable$1", f = "RemoveSyncedFacebookItemComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.153y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18601153y extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ AnonymousClass1540 LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18601153y(AnonymousClass1540 anonymousClass1540, boolean z, InterfaceC252503z4<? super C18601153y> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = anonymousClass1540;
        this.LLJJIJI = z;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C18601153y(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RemoveSyncedFacebookItemComponent@a107.updateEnable$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        AnonymousClass1540 anonymousClass1540 = this.LL;
        anonymousClass1540.LLJJJIL = this.LLJJIJI;
        anonymousClass1540.LJIILL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RemoveSyncedFacebookItemComponent@a107.updateEnable$1");
        return unit;
    }
}
