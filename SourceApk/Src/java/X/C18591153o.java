package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.privacy.sdk.customitem.contacts.RemoveSyncedContactsItemComponent$updateLoading$1", f = "RemoveSyncedContactsItemComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.153o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18591153o extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C18592153p LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18591153o(int i, C18592153p c18592153p, InterfaceC252503z4<? super C18591153o> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = i;
        this.LLJJIJI = c18592153p;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C18591153o(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RemoveSyncedContactsItemComponent@d53e.updateLoading$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        int i = this.LL;
        if (i == 0) {
            this.LLJJIJI.LLJJJJ = false;
        } else if (i == 1) {
            this.LLJJIJI.LLJJJJ = true;
        }
        this.LLJJIJI.LJIILL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RemoveSyncedContactsItemComponent@d53e.updateLoading$1");
        return unit;
    }
}
