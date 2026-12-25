package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.distribute.MultiGuestLiveSettingDialog;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XHS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XHS extends 02zD implements Function1<0rKS, Unit> {
    public final /* synthetic */ C00340Tee LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XHS(C00340Tee c00340Tee) {
        super(1);
        this.LL = c00340Tee;
    }

    public final Object invoke(Object obj) {
        FragmentManager fragmentManager;
        C00340Tee c00340Tee = this.LL;
        String str = ((0rKS) obj).LIZ;
        c00340Tee.getClass();
        06Q7.LIZIZ("MultiGuestV3GuestPresenter", "ConnectStatusDistribute_showStatusDialog");
        MultiGuestLiveSettingDialog multiGuestLiveSettingDialogLIZ = 1726.LIZ(MultiGuestLiveSettingDialog.Companion, str, false, false, 28);
        C86190XEj.LIZIZ(multiGuestLiveSettingDialogLIZ, 8, true, true, false, null, false, 0, 240);
        DataChannel dataChannel = ((0PZq) c00340Tee).dataChannel;
        if (dataChannel != null && (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) != null) {
            C0V5H.LIZ(multiGuestLiveSettingDialogLIZ, fragmentManager, "MultiGuestLiveSettingDialog");
        }
        return Unit.LIZ;
    }
}
