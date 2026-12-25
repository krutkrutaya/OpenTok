package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.action.biz.SeaPdpOpenPDFAction$downloadAndOpenPDF$1$onStart$1", f = "SeaPdpOpenPDFAction.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bD2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159960bD2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0r5f LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159960bD2(0r5f r2, View view, 03z4<? super C159960bD2> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C159960bD2(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaPdpOpenPDFAction@f78c.downloadAndOpenPDF$1$onStart$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0r5f r0 = this.LL;
        View view = this.LLJJIJI;
        r0.getClass();
        0r5f.LIZJ(2131842079, view);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaPdpOpenPDFAction@f78c.downloadAndOpenPDF$1$onStart$1");
        return unit;
    }
}
