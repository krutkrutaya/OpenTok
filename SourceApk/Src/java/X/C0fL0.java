package X;

import com.ss.android.ugc.feed.platform.cell.interact.bottom.InteractBottomBannerComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FL0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FL0 extends 02zD implements Function0<String> {
    public final /* synthetic */ 0B9O LL;
    public final /* synthetic */ InteractBottomBannerComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FL0(0B9O r2, InteractBottomBannerComponent interactBottomBannerComponent) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = interactBottomBannerComponent;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BottomBanner doProcessPolicyResult enqueue, componentKey=");
        sbLIZ.append(this.LL.LLLZZ());
        sbLIZ.append(", earlyWinnerEnable=");
        sbLIZ.append(0AYm.LIZ());
        sbLIZ.append(", pendingCount=");
        sbLIZ.append(this.LLJJIJI.LLLIIL.size());
        return 02y4.LIZIZ(sbLIZ);
    }
}
