package X;

import com.bytedance.iap.channel.google.IAPGoogleChannel;
import java.util.List;

@09Vr(c = "com.bytedance.iap.channel.google.IAPGoogleChannel", f = "IAPGoogleChannel.kt", l = {343}, m = "queryProductDetails")
/* renamed from: X.16Wu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1876816Wu extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ IAPGoogleChannel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1876816Wu(IAPGoogleChannel iAPGoogleChannel, 03z4<? super C1876816Wu> r2) {
        super(r2);
        this.LLJJIJI = iAPGoogleChannel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IAPGoogleChannel@ef9a.queryProductDetails$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objQueryProductDetails = this.LLJJIJI.queryProductDetails((0SPE) null, (List) null, this);
        02xm.LIZIZ("IAPGoogleChannel@ef9a.queryProductDetails$1");
        return objQueryProductDetails;
    }
}
