package X;

import com.ss.android.ugc.aweme.ecommerce.core.services.ECAddressService;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.core.services.ECAddressService", f = "ECAddressService.kt", l = {246}, m = "getCurrentEffectiveAddress")
/* renamed from: X.0Zn7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103050Zn7 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ ECAddressService LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103050Zn7(ECAddressService eCAddressService, 03z4<? super C103050Zn7> r2) {
        super(r2);
        this.LLJJIJI = eCAddressService;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECAddressService@5f43.getCurrentEffectiveAddress$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.LIZ(this);
        02xm.LIZIZ("ECAddressService@5f43.getCurrentEffectiveAddress$1");
        return objLIZ;
    }
}
