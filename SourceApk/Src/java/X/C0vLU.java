package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageListVideoStackExpansionAnimationAbility;
import com.ss.android.ugc.aweme.im.messagelist.ui.IMMessagePowerListAssem;
import com.ss.android.ugc.aweme.im.messagelist.ui.MessageListItemAnimatorFactory;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.PerfFeature;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0vLU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vLU extends 02zD implements Function0<00IB> {
    public final /* synthetic */ IMMessagePowerListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vLU(IMMessagePowerListAssem iMMessagePowerListAssem) {
        super(0);
        this.LL = iMMessagePowerListAssem;
    }

    public final Object invoke() {
        boolean z = false;
        if (m.LJIIIZ().LJIIJJI(31744, 0, "im_stacked_display_for_public_shared_videos", true) != 0 && C0vLT.LIZ(this.LL.Ys())) {
            C338811bgM c338811bgM = C338811bgM.LIZIZ;
            IMMessagePowerListAssem iMMessagePowerListAssem = this.LL;
            032S r7 = iMMessagePowerListAssem.Us();
            boolean zIsQuickChat = this.LL.Ys().isQuickChat();
            0MAB r9 = (0MAB) this.LL.LLJJIJI.getValue();
            IMessageListVideoStackExpansionAnimationAbility iMessageListVideoStackExpansionAnimationAbility = (IMessageListVideoStackExpansionAnimationAbility) this.LL.LLJJIJIIJIL.getValue();
            0Lo7 r2 = (0Lo7) this.LL.LLJJJ.getValue();
            00IB r22 = c338811bgM.LIZIZ(iMMessagePowerListAssem, r7, zIsQuickChat, r9, iMessageListVideoStackExpansionAnimationAbility, r2 != null && r2.LIZ(), ((Keva) C0vLV.LIZ.getValue()).getBoolean("video_stack_tracks_moving_collapse_target", true));
            if (r22 != null) {
                return r22;
            }
        }
        MessageListItemAnimatorFactory messageListItemAnimatorFactory = (MessageListItemAnimatorFactory) this.LL.LLLIZZ.getValue();
        if (messageListItemAnimatorFactory == null) {
            return null;
        }
        IMMessagePowerListAssem iMMessagePowerListAssem2 = this.LL;
        032S r5 = iMMessagePowerListAssem2.Us();
        boolean zIsQuickChat2 = this.LL.Ys().isQuickChat();
        0MAB r72 = (0MAB) this.LL.LLJJIJI.getValue();
        PerfFeature perfFeatureLIZ = PerfFeature.LIZ.LIZ();
        if (perfFeatureLIZ != null && perfFeatureLIZ.isLowEndDevice()) {
            z = true;
        }
        return messageListItemAnimatorFactory.LIZ(iMMessagePowerListAssem2, r5, zIsQuickChat2, r72, new 0M9u(!z));
    }
}
