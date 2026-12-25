package X;

import com.bytedance.iap.channel.google.IAPGoogleChannel;

@09Vr(c = "com.bytedance.iap.channel.google.IAPGoogleChannel", f = "IAPGoogleChannel.kt", l = {479, 539, 553}, m = "consumePurchase")
/* renamed from: X.16Wv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1876916Wv extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ IAPGoogleChannel LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1876916Wv(IAPGoogleChannel iAPGoogleChannel, 03z4<? super C1876916Wv> r2) {
        super(r2);
        this.LLJJIJIL = iAPGoogleChannel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IAPGoogleChannel@ef9a.consumePurchase$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objConsumePurchase = this.LLJJIJIL.consumePurchase((0SPE) null, (String) null, this);
        02xm.LIZIZ("IAPGoogleChannel@ef9a.consumePurchase$1");
        return objConsumePurchase;
    }
}
