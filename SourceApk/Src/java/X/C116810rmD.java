package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.guidence.IGuidenceAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.guidence.MultiGuestGuidenceViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestAnchorSideShowGuidenceEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestSuggestUserTipsEvent;
import com.bytedance.android.live.liveinteract.voicechat.main.anchor.VoiceChatAnchorWidget;
import com.bytedance.android.livesdk.model.message.MultiGuestSuggestMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.List;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rmD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C116810rmD {
    public final DataChannel LIZ;
    public final LifecycleOwner LIZIZ;
    public IGuidenceAbility LIZJ;
    public 03CW LIZLLL;
    public boolean LJ;
    public final C116860rmI LJFF = new OnMessageListener() { // from class: X.0rmI
        public final void onMessage(IMessage iMessage) {
            if (iMessage instanceof MultiGuestSuggestMessage) {
                if (04jJ.LIZJ(IInteractService.class).BN1(this.LL.LIZ)) {
                    DataChannel dataChannel = this.LL.LIZ;
                    if (dataChannel != null) {
                        dataChannel.L90(MultiGuestAnchorSideShowGuidenceEvent.class, new 0Xmf(0BDo.LJIIJJI(), "", -1, true, ((MultiGuestSuggestMessage) iMessage).suggestedImage, (String) null, (String) null, (String) null, (String) null, 480));
                        return;
                    }
                    return;
                }
                DataChannel dataChannel2 = this.LL.LIZ;
                if (dataChannel2 != null) {
                    dataChannel2.Ua3(MultiGuestSuggestUserTipsEvent.class);
                }
            }
        }
    };
    public final 02zH LJI = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 943));

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0rmI] */
    public C116810rmD(VoiceChatAnchorWidget voiceChatAnchorWidget, DataChannel dataChannel) {
        this.LIZ = dataChannel;
        this.LIZIZ = voiceChatAnchorWidget;
    }

    public static void LIZ() {
        0SIJ.LIZ().LIZIZ();
        for (0Tsj r1 : 0Tw1.LIZ(0Trw.VOICE_NO_GUEST, (0SIb) null)) {
            if (r1 instanceof 0Tsj) {
                r1.LJII();
            }
        }
    }

    public final void LIZIZ(List<? extends User> list) {
        MultiGuestGuidenceViewModel viewModel;
        C117320rn2 c117320rn2;
        0Xmf r0;
        User user;
        MultiGuestGuidenceViewModel viewModel2;
        IGuidenceAbility iGuidenceAbility;
        MultiGuestGuidenceViewModel viewModel3;
        C117320rn2 c117320rn22;
        0Xmf r02;
        IGuidenceAbility iGuidenceAbility2 = this.LIZJ;
        if (iGuidenceAbility2 == null || (viewModel = iGuidenceAbility2.getViewModel()) == null || (c117320rn2 = (C117320rn2) viewModel.getState()) == null || (r0 = c117320rn2.LL) == null || (user = r0.LIZ) == null) {
            return;
        }
        for (User user2 : list) {
            if (user2.getId() == user.getId()) {
                if (user2 != null) {
                    if (this.LJ && (iGuidenceAbility = this.LIZJ) != null && (viewModel3 = iGuidenceAbility.getViewModel()) != null && (c117320rn22 = (C117320rn2) viewModel3.getState()) != null && (r02 = c117320rn22.LL) != null && r02.LIZ != null) {
                        this.LJ = false;
                        LIZJ(new C117030rmZ(2));
                    }
                    IGuidenceAbility iGuidenceAbility3 = this.LIZJ;
                    if (iGuidenceAbility3 == null || (viewModel2 = iGuidenceAbility3.getViewModel()) == null) {
                        return;
                    }
                    viewModel2.La3(null);
                    return;
                }
                return;
            }
        }
    }

    public final void LIZJ(C117030rmZ c117030rmZ) {
        IGuidenceAbility iGuidenceAbility;
        MultiGuestGuidenceViewModel viewModel;
        C117320rn2 c117320rn2;
        C118110roJ c118110roJ;
        IGuidenceAbility iGuidenceAbility2;
        MultiGuestGuidenceViewModel viewModel2;
        C117320rn2 c117320rn22;
        0Xmf r1;
        if (c117030rmZ == null || (iGuidenceAbility = this.LIZJ) == null || (viewModel = iGuidenceAbility.getViewModel()) == null || (c117320rn2 = (C117320rn2) viewModel.getState()) == null || (c118110roJ = c117320rn2.LLJJIJI) == null || (iGuidenceAbility2 = this.LIZJ) == null || (viewModel2 = iGuidenceAbility2.getViewModel()) == null || (c117320rn22 = (C117320rn2) viewModel2.getState()) == null || (r1 = c117320rn22.LL) == null) {
            return;
        }
        C123310rwh.LIZ(8, c118110roJ.LIZ, r1.LIZIZ, String.valueOf(c117030rmZ.LIZ), r1.LIZ, false, null);
    }

    public final void LIZLLL(int i, Long l) {
        MultiGuestGuidenceViewModel viewModel;
        IGuidenceAbility iGuidenceAbility;
        MultiGuestGuidenceViewModel viewModel2;
        C117320rn2 c117320rn2;
        0Xmf r0;
        MultiGuestGuidenceViewModel viewModel3;
        C117320rn2 c117320rn22;
        0Xmf r02;
        User user;
        if (l != null) {
            IGuidenceAbility iGuidenceAbility2 = this.LIZJ;
            if (Intrinsics.LJI((iGuidenceAbility2 == null || (viewModel3 = iGuidenceAbility2.getViewModel()) == null || (c117320rn22 = (C117320rn2) viewModel3.getState()) == null || (r02 = c117320rn22.LL) == null || (user = r02.LIZ) == null) ? null : Long.valueOf(user.getId()), l)) {
                if (this.LJ && (iGuidenceAbility = this.LIZJ) != null && (viewModel2 = iGuidenceAbility.getViewModel()) != null && (c117320rn2 = (C117320rn2) viewModel2.getState()) != null && (r0 = c117320rn2.LL) != null && r0.LIZ != null) {
                    this.LJ = false;
                    LIZJ(new C117030rmZ(i));
                }
                IGuidenceAbility iGuidenceAbility3 = this.LIZJ;
                if (iGuidenceAbility3 == null || (viewModel = iGuidenceAbility3.getViewModel()) == null) {
                    return;
                }
                viewModel.La3(null);
            }
        }
    }
}
