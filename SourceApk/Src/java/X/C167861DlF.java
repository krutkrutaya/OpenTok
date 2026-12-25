package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.popup.view.SeaPdpBasePopup$load$1$onComponentLoadFail$1", f = "SeaPdpBasePopup.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1DlF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C167861DlF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AbstractC167961DlP LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167861DlF(AbstractC167961DlP abstractC167961DlP, String str, String str2, 03z4<? super C167861DlF> r5) {
        super(2, r5);
        this.LL = abstractC167961DlP;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C167861DlF(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaPdpBasePopup@4beb.load$1$onComponentLoadFail$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZJ.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL, (C168041DlX) null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaPdpBasePopup@4beb.load$1$onComponentLoadFail$1");
        return unit;
    }
}
