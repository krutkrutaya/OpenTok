package X;

import android.content.Context;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.share.business.AwemeShare$addOtherConfigForNormal$1", f = "AwemeShare.kt", l = {1105}, m = "onChannelClickedPreShare")
/* renamed from: X.13rx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1545213rx extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0Quo LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1545213rx(0Quo r1, InterfaceC252503z4<? super C1545213rx> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = r1;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AwemeShare@413d.addOtherConfigForNormal$1$onChannelClickedPreShare$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZLLL = this.LLJJIJI.LIZLLL((Context) null, (BaseSharePackage) null, (0QGn) null, this);
        02xm.LIZIZ("AwemeShare@413d.addOtherConfigForNormal$1$onChannelClickedPreShare$1");
        return objLIZLLL;
    }
}
