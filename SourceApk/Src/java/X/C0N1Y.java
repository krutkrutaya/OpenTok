package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.saas.host.impl.feature.sticker.group.GroupChatStickerConsumerHelper$pause$1", f = "GroupChatStickerConsumerHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0n1Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n1Y extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C09OK LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n1Y(C09OK c09ok, InterfaceC252503z4<? super C0n1Y> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c09ok;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0n1Y(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        C09PA c09pa;
        02xm.LIZ("GroupChatStickerConsumerHelper@4ac.pause$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C09OK c09ok = this.LL;
        if (c09ok != null && (c09pa = c09ok.LJIILL) != null) {
            c09pa.pause();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GroupChatStickerConsumerHelper@4ac.pause$1");
        return unit;
    }
}
