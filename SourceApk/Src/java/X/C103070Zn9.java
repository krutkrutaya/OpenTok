package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.core.services.ECAddressService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressSelectCallback;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.core.services.ECAddressService", f = "ECAddressService.kt", l = {196}, m = "openAddressEditPageForExisting")
/* renamed from: X.0Zn9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103070Zn9 extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public IECommerceAddressSelectCallback LLJJIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;
    public /* synthetic */ Object LLJJJJ;
    public final /* synthetic */ ECAddressService LLJJJJJIL;
    public int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103070Zn9(ECAddressService eCAddressService, 03z4<? super C103070Zn9> r2) {
        super(r2);
        this.LLJJJJJIL = eCAddressService;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECAddressService@5f43.openAddressEditPageForExisting$1");
        this.LLJJJJ = obj;
        this.LLJJJJLIIL |= Integer.MIN_VALUE;
        Object objLJFF = this.LLJJJJJIL.LJFF((Context) null, (String) null, (String) null, false, 0, (IECommerceAddressSelectCallback) null, this);
        02xm.LIZIZ("ECAddressService@5f43.openAddressEditPageForExisting$1");
        return objLJFF;
    }
}
