package X;

import com.bytedance.iap.channel.google.IAPGoogleChannel;

@09Vr(c = "com.bytedance.iap.channel.google.IAPGoogleChannel", f = "IAPGoogleChannel.kt", l = {306, 539}, m = "queryPurchases")
/* renamed from: X.0SPM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SPM extends 03z6 {
    public C166600la LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ IAPGoogleChannel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SPM(IAPGoogleChannel iAPGoogleChannel, 03z4<? super C0SPM> r2) {
        super(r2);
        this.LLJJIJIIJIL = iAPGoogleChannel;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("IAPGoogleChannel@ef9a.queryPurchases$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objQueryPurchases = this.LLJJIJIIJIL.queryPurchases(null, this);
        C751802xm.LIZIZ("IAPGoogleChannel@ef9a.queryPurchases$1");
        return objQueryPurchases;
    }
}
