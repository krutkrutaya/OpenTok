package X;

import dxc.y;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.commonbanner.KycGuideBannerFrequency$recordShow$1", f = "KycGuideBannerFrequency.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dyD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114010dyD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114010dyD(String str, 03z4<? super C114010dyD> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C114010dyD(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("KycGuideBannerFrequency@5263.recordShow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        y.LIZ.storeString("ec_kyc_guide_banner_freq", this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("KycGuideBannerFrequency@5263.recordShow$1");
        return unit;
    }
}
