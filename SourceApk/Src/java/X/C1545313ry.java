package X;

import android.content.Context;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.share.business.GuideShare$go$2", f = "GuideShare.kt", l = {120, 135}, m = "onChannelClickedPreShare")
/* renamed from: X.13ry, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1545313ry extends AbstractC252703z6 {
    public 0QGn LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 1MXK LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1545313ry(1MXK r1, InterfaceC252503z4<? super C1545313ry> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIL = r1;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GuideShare@85b5.go$2$onChannelClickedPreShare$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= IntCompanionObject.MIN_VALUE;
        Object objLIZLLL = this.LLJJIJIL.LIZLLL((Context) null, (BaseSharePackage) null, (0QGn) null, this);
        02xm.LIZIZ("GuideShare@85b5.go$2$onChannelClickedPreShare$1");
        return objLIZLLL;
    }
}
