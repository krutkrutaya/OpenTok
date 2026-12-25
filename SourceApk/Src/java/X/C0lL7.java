package X;

import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2$changeListener$1$onChange$1", f = "InboxFragmentV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lL7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lL7 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ InboxFragmentV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lL7(InboxFragmentV2 inboxFragmentV2, InterfaceC252503z4<? super C0lL7> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = inboxFragmentV2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lL7(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxFragmentV2@d7b5.changeListener$1$onChange$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        if (this.LL.isVisible()) {
            0HRb.LIZ(0HRX.LIZ());
            this.LL.yZ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InboxFragmentV2@d7b5.changeListener$1$onChange$1");
        return unit;
    }
}
