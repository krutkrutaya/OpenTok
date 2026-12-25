package X;

import com.ss.android.ugc.aweme.im.common.model.GroupLayoutDataResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.msg.qrcode.QRGroupCreationMessageVM$tryGetLayoutData$1$1", f = "QRGroupCreationMessageVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uFv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C180430uFv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC180450uFx LL;
    public final /* synthetic */ GroupLayoutDataResponse LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180430uFv(InterfaceC180450uFx interfaceC180450uFx, GroupLayoutDataResponse groupLayoutDataResponse, 03z4<? super C180430uFv> r4) {
        super(2, r4);
        this.LL = interfaceC180450uFx;
        this.LLJJIJI = groupLayoutDataResponse;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C180430uFv(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("QRGroupCreationMessageVM@baf9.tryGetLayoutData$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InterfaceC180450uFx interfaceC180450uFx = this.LL;
        if (interfaceC180450uFx != null) {
            interfaceC180450uFx.LIZIZ(this.LLJJIJI.layout);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("QRGroupCreationMessageVM@baf9.tryGetLayoutData$1$1");
        return unit;
    }
}
