package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.msg.qrcode.QRGroupCreationMessageVM$tryGetLayoutData$1$2", f = "QRGroupCreationMessageVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uFw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C180440uFw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC180450uFx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180440uFw(InterfaceC180450uFx interfaceC180450uFx, 03z4<? super C180440uFw> r3) {
        super(2, r3);
        this.LL = interfaceC180450uFx;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C180440uFw(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("QRGroupCreationMessageVM@baf9.tryGetLayoutData$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InterfaceC180450uFx interfaceC180450uFx = this.LL;
        if (interfaceC180450uFx != null) {
            interfaceC180450uFx.LIZ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("QRGroupCreationMessageVM@baf9.tryGetLayoutData$1$2");
        return unit;
    }
}
