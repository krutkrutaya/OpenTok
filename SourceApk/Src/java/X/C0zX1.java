package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.sidebar.spi.WalletRebrandingHighlightService;
import com.ss.android.ugc.profile.business.balance.ContentCellBalanceProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZX1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZX1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ContentCellBalanceProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZX1(ContentCellBalanceProtocol contentCellBalanceProtocol) {
        super(0);
        this.LL = contentCellBalanceProtocol;
    }

    public final Object invoke() {
        this.LL.getClass();
        WalletRebrandingHighlightService walletRebrandingHighlightService = (WalletRebrandingHighlightService) PluggableExtentionKt.pluggableSpi$default(WalletRebrandingHighlightService.class, false, false, false, 14, (Object) null);
        if (walletRebrandingHighlightService != null) {
            walletRebrandingHighlightService.LIZ();
        }
        return Unit.LIZ;
    }
}
