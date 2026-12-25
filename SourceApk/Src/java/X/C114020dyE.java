package X;

import dxc.y;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.commonbanner.BnplOverdueBannerFrequency$recordShow$1", f = "BnplOverdueBannerFrequency.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dyE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114020dyE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114020dyE(String str, String str2, 03z4<? super C114020dyE> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C114020dyE(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BnplOverdueBannerFrequency@296d.recordShow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        y.LIZ.storeString(this.LL, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BnplOverdueBannerFrequency@296d.recordShow$1");
        return unit;
    }
}
