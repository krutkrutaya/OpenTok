package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.action.biz.SeaPdpOpenPDFAction$downloadAndOpenPDF$1$onFailed$1", f = "SeaPdpOpenPDFAction.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bD1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159950bD1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0r5f LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159950bD1(0r5f r2, String str, View view, 03z4<? super C159950bD1> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C159950bD1(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaPdpOpenPDFAction@f78c.downloadAndOpenPDF$1$onFailed$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZIZ.remove(this.LLJJIJI);
        0r5f r0 = this.LL;
        View view = this.LLJJIJIIJIL;
        r0.getClass();
        0r5f.LIZJ(2131842078, view);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaPdpOpenPDFAction@f78c.downloadAndOpenPDF$1$onFailed$1");
        return unit;
    }
}
