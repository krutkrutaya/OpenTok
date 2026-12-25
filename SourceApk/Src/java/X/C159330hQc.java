package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.thirdpartylink.view.PcsThirdPartyLinkWebviewAssem;
import com.bytedance.hybrid.spark.third.container.SparkThirdWebViewInner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hQc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C159330hQc extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PcsThirdPartyLinkWebviewAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159330hQc(PcsThirdPartyLinkWebviewAssem pcsThirdPartyLinkWebviewAssem) {
        super(0);
        this.LL = pcsThirdPartyLinkWebviewAssem;
    }

    public final Object invoke() {
        1QXU r1;
        1QXU r12 = this.LL.LLJJIJI;
        if (r12 != null && !r12.LLJJL && r12.LLJJJJLIIL.canGoForward() && (r1 = this.LL.LLJJIJI) != null && !r1.LLJJL) {
            SparkThirdWebViewInner sparkThirdWebViewInner = r1.LLJJJJLIIL;
            if (sparkThirdWebViewInner.canGoForward()) {
                sparkThirdWebViewInner.goForward();
            }
        }
        return Unit.LIZ;
    }
}
