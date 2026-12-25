package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.livesdk.broadcast.aicoach.mvi.AiCoachViewModel;
import com.bytedance.android.livesdk.broadcast.interaction.function.BroadcastMorePanelViewModel;
import com.bytedance.android.livesdk.broadcast.interaction.function.ToolbarCampaignCenterViewModel;
import com.bytedance.android.livesdk.broadcast.stablemode.StableModeViewModel;
import com.bytedance.android.livesdk.broadcast.video.noise.NoiseSuppressionViewModel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAiCoachToolbarEntranceSetting;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0h8c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C148170h8c implements ViewModelProvider.Factory {
    public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
        return 00HI.LIZJ(this, r2, r3);
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [X.0h8f] */
    public final <T extends ViewModel> T create(Class<T> cls) {
        return cls.isAssignableFrom(BroadcastMorePanelViewModel.class) ? new BroadcastMorePanelViewModel() : cls.isAssignableFrom(ToolbarCampaignCenterViewModel.class) ? new ToolbarCampaignCenterViewModel() : cls.isAssignableFrom(NoiseSuppressionViewModel.class) ? new NoiseSuppressionViewModel() : cls.isAssignableFrom(StableModeViewModel.class) ? new StableModeViewModel() : cls.isAssignableFrom(AiCoachViewModel.class) ? new AiCoachViewModel(new 15ky(), (C148200h8f) new Object() { // from class: X.0h8f
            public static boolean LIZ() {
                return !Intrinsics.LJI(DataChannelGlobal.LLJJIJIL.fY(C0H1O.class), Boolean.TRUE) && LiveAiCoachToolbarEntranceSetting.INSTANCE.enable();
            }
        }) : cls.getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
    }

    public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
        return 00HI.LIZIZ(this, cls, r3);
    }
}
