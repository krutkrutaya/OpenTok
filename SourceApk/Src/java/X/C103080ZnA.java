package X;

import com.ss.android.ugc.aweme.ecommerce.core.services.ECAddressService;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.core.services.ECAddressService", f = "ECAddressService.kt", l = {252}, m = "hasAddress")
/* renamed from: X.0ZnA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103080ZnA extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ ECAddressService LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103080ZnA(ECAddressService eCAddressService, 03z4<? super C103080ZnA> r2) {
        super(r2);
        this.LLJJIJI = eCAddressService;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECAddressService@5f43.hasAddress$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJI.LIZIZ(this);
        02xm.LIZIZ("ECAddressService@5f43.hasAddress$1");
        return objLIZIZ;
    }
}
