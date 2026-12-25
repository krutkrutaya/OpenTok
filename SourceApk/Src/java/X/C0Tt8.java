package X;

import com.bytedance.android.live.gift.GiftService;
import com.bytedance.android.livesdk.gift.viewerwishes.datachannel.ExitVWForCHGMGPopupCloseChannel;
import com.bytedance.android.livesdk.gift.viewerwishes.datachannel.ViewerWishesRequestEndChannel;
import com.bytedance.android.livesdk.viewerwishes.common.viewmodel.ViewerWishesViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TT8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TT8 extends 02zD implements Function1<0sjL, Unit> {
    public final /* synthetic */ ViewerWishesViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TT8(ViewerWishesViewModel viewerWishesViewModel) {
        super(1);
        this.LL = viewerWishesViewModel;
    }

    public final Object invoke(Object obj) {
        InterfaceC194340Stc viewerWishesService;
        0sjL r4 = (0sjL) obj;
        if (r4.LIZIZ && !Intrinsics.LJI(r4.LIZJ, "RECEIVED") && !Intrinsics.LJI(r4.LIZJ, "INVITED") && !Intrinsics.LJI(r4.LIZJ, "APPLIED") && (viewerWishesService = GiftService.LLJJIJI.getViewerWishesService()) != null && viewerWishesService.LJFF(this.LL.LL)) {
            ViewerWishesViewModel viewerWishesViewModel = this.LL;
            boolean zLJI = Intrinsics.LJI(r4.LIZ, "guest");
            viewerWishesViewModel.getClass();
            if (zLJI) {
                10Sx.LJFF(2131862877);
            } else {
                10Sx.LJFF(2131862876);
            }
            DataChannel dataChannel = viewerWishesViewModel.LL;
            if (dataChannel != null) {
                dataChannel.L90(ViewerWishesRequestEndChannel.class, new 1dwI());
            }
            DataChannel dataChannel2 = this.LL.LL;
            if (dataChannel2 != null) {
                dataChannel2.Ua3(ExitVWForCHGMGPopupCloseChannel.class);
            }
        }
        return Unit.LIZ;
    }
}
