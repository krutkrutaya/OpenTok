package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.thirdpartylink.view.PcsThirdPartyLinkHeaderAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hQK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C159150hQK extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ PcsThirdPartyLinkHeaderAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159150hQK(PcsThirdPartyLinkHeaderAssem pcsThirdPartyLinkHeaderAssem) {
        super(0);
        this.LL = pcsThirdPartyLinkHeaderAssem;
    }

    public final Object invoke() {
        C159420hQl.LIZIZ("click", "refresh", false, this.LL.Us().La3());
        C159360hQf c159360hQf = this.LL.Us().LLJJJJ;
        if (c159360hQf != null) {
            c159360hQf.invoke();
        }
        return Boolean.TRUE;
    }
}
