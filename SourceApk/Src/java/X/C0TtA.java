package X;

import com.bytedance.android.livesdk.livesetting.gift.ViewerWishesConfig;
import com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksInfo;
import com.bytedance.android.livesdk.viewerwishes.common.viewmodel.ViewerWishesViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TTA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TTA extends 02zD implements Function1<Function0<? extends Unit>, Unit> {
    public final /* synthetic */ ViewerWishesViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TTA(ViewerWishesViewModel viewerWishesViewModel) {
        super(1);
        this.LL = viewerWishesViewModel;
    }

    public final Object invoke(Object obj) {
        Function0<Unit> function0 = (Function0) obj;
        ViewerPicksInfo viewerPicksInfo = this.LL.LLJJIJIIJIL;
        long jLIZJ = ((viewerPicksInfo != null ? viewerPicksInfo.endTimeMs : 0L) + (ViewerWishesConfig.INSTANCE.getGetValue().resultDisplaySec * 1000)) - 0H3R.LIZJ();
        ViewerWishesViewModel viewerWishesViewModel = this.LL;
        ViewerPicksInfo viewerPicksInfo2 = viewerWishesViewModel.LLJJIJIIJIL;
        if (viewerPicksInfo2 == null || !viewerPicksInfo2.hasDuration || jLIZJ > 0) {
            viewerWishesViewModel.Ua3(2, 5, function0);
        } else {
            viewerWishesViewModel.Ua3(3, 5, function0);
        }
        return Unit.LIZ;
    }
}
