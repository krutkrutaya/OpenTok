package X;

import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.comment.ShareCommentReceivePowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.comment.ShareCommentSendPowerCell;
import java.util.List;

/* renamed from: X.0Lvm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00660Lvm implements SkeletonMessageListProtocol<0wIq, 0wIp> {
    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0wIq>> LL = ShareCommentSendPowerCell.class;
    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0wIp>> LLJJIJI = ShareCommentReceivePowerCell.class;
    public final C0M74 LLJJIJIIJIL = new C0M74(new int[]{40});
    public final MessageListProtocolEnum LLJJIJIL = MessageListProtocolEnum.SHARE_COMMENT;

    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0wIq>> LIZ() {
        return this.LL;
    }

    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0wIp>> LIZJ() {
        return this.LLJJIJI;
    }

    public final 0Ll6 LIZLLL(List list, 0Eoa r5, int i, 0Ldt r7) {
        return new 0wIq(0wIe.LIZ(r5), C03710M7f.LIZ(true), r7);
    }

    public final 0Kkt<0wIq> LJ() {
        return null;
    }

    public final 0LeF LJFF(02zH r2) {
        return new 0LeF(this, r2);
    }

    public final 0Kkt<0wIp> LJI() {
        return null;
    }

    public final 0Ll6 LJIIIZ(List list, 0Eoa r5, int i, 0Ldt r7) {
        return new 0wIp(0wIe.LIZ(r5), C03710M7f.LIZ(false), r7);
    }

    public final MessageListProtocolEnum getInterceptOrdering() {
        return this.LLJJIJIL;
    }

    public final /* bridge */ /* synthetic */ C0M73 getMsgHandlerCheck() {
        return this.LLJJIJIIJIL;
    }

    public final List<0Eoa> intercept(List<? extends 0Eoa> list) {
        return list;
    }

    public final List<0Eoa> intercept(List<? extends 0Eoa> list, 0gv7 r2) {
        return list;
    }

    public final boolean isEnabled() {
        return true;
    }
}
