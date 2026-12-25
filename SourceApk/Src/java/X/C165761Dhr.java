package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.pendant.view.SeaPdpLynxPendant$handleShowComponent$1$2$onLoadSuccess$1", f = "SeaPdpLynxPendant.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Dhr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C165761Dhr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C167821DlB LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165761Dhr(C167821DlB c167821DlB, 03z4<? super C165761Dhr> r3) {
        super(2, r3);
        this.LL = c167821DlB;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C165761Dhr(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaPdpLynxPendant@b7cf.handleShowComponent$1$2$onLoadSuccess$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C165641Dhf c165641Dhf = this.LL.LJIIJ;
        C103260jyA.LIZJ(c165641Dhf != null ? c165641Dhf.LIZJ() : null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaPdpLynxPendant@b7cf.handleShowComponent$1$2$onLoadSuccess$1");
        return unit;
    }
}
