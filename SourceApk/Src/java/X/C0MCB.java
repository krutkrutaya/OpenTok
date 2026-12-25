package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.crossapp.IMCrossAppFeatureDiffApi;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.QuickLiveVideoReceivePowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.QuickLiveVideoSendPowerCell;
import java.util.List;

/* renamed from: X.0MCB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MCB implements SkeletonMessageListProtocol<1IU6, 1IU4> {
    public final SessionInfo LL;
    public final Class<? extends IMSkeletonLayoutPowerCell<?, 1IU6>> LLJJIJI = QuickLiveVideoSendPowerCell.class;
    public final Class<? extends IMSkeletonLayoutPowerCell<?, 1IU4>> LLJJIJIIJIL = QuickLiveVideoReceivePowerCell.class;
    public final C0M74 LLJJIJIL = new C0M74(new int[]{1818});
    public final MessageListProtocolEnum LLJJJ = MessageListProtocolEnum.QUICK_LIVE_REACTION;

    public C0MCB(SessionInfo sessionInfo) {
        this.LL = sessionInfo;
    }

    public final Class<? extends IMSkeletonLayoutPowerCell<?, 1IU6>> LIZ() {
        return this.LLJJIJI;
    }

    public final Class<? extends IMSkeletonLayoutPowerCell<?, 1IU4>> LIZJ() {
        return this.LLJJIJIIJIL;
    }

    public final 0Ll6 LIZLLL(List list, 0Eoa r10, int i, 0Ldt r12) {
        0LoL r3 = C03710M7f.LIZ(true);
        03FD attachments = r10.getAttachments();
        if (attachments == null) {
            attachments = 03FD.INSTANCE;
        }
        return new 1IU6(r12, r3, attachments, 0QJI.LIZJ(r10), r10.getMsgStatus(), r10.getUuid());
    }

    public final 0Kkt<1IU6> LJ() {
        return null;
    }

    public final 0LeF LJFF(02zH r2) {
        return new 0LeF(this, r2);
    }

    public final 0Kkt<1IU4> LJI() {
        return null;
    }

    public final 0Ll6 LJIIIZ(List list, 0Eoa r10, int i, 0Ldt r12) {
        0LoL r4 = C03710M7f.LIZ(false);
        03FD attachments = r10.getAttachments();
        if (attachments == null) {
            attachments = 03FD.INSTANCE;
        }
        return new 1IU4(r12, r4, attachments, new 0Lcw(0HoW.LJFF(r10), 0Hqc.LIZJ(r10)), 0HoW.LIZ(r10) || this.LL.isMediaMsgMasking());
    }

    public final MessageListProtocolEnum getInterceptOrdering() {
        return this.LLJJJ;
    }

    public final C0M73 getMsgHandlerCheck() {
        return this.LLJJIJIL;
    }

    public final List<0Eoa> intercept(List<? extends 0Eoa> list) {
        return list;
    }

    public final List<0Eoa> intercept(List<? extends 0Eoa> list, 0gv7 r2) {
        return list;
    }

    public final boolean isEnabled() {
        IMCrossAppFeatureDiffApi.LIZ.getClass();
        IMCrossAppFeatureDiffApi iMCrossAppFeatureDiffApiLIZ = 0F88.LIZ();
        if (iMCrossAppFeatureDiffApiLIZ == null) {
            return false;
        }
        iMCrossAppFeatureDiffApiLIZ.LJIJI();
        IMCrossAppFeatureDiffApi iMCrossAppFeatureDiffApiLIZ2 = 0F88.LIZ();
        if (iMCrossAppFeatureDiffApiLIZ2 != null) {
            iMCrossAppFeatureDiffApiLIZ2.LJJIJ();
        }
        return true;
    }
}
