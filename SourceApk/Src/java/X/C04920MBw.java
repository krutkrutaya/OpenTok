package X;

import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.ForwardOrReply;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageReactionsState;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.NoButton;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.user.ShareUserSimpleReceivePowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.user.ShareUserSimpleSendPowerCell;
import java.util.List;
import java.util.Map;

/* renamed from: X.0MBw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C04920MBw implements SkeletonMessageListProtocol<1ITl, 1ITk> {
    public final Class<? extends IMSkeletonLayoutPowerCell<?, 1ITl>> LL = ShareUserSimpleSendPowerCell.class;
    public final Class<? extends IMSkeletonLayoutPowerCell<?, 1ITk>> LLJJIJI = ShareUserSimpleReceivePowerCell.class;
    public final C0M74 LLJJIJIIJIL = new C0M74(new int[]{25}, new 1J2k());
    public final MessageListProtocolEnum LLJJIJIL = MessageListProtocolEnum.SHARE_USER_SIMPLE;

    public static 0Ldt LIZIZ(0Ldt r4) {
        MessageReactionsState messageReactionsState;
        0Le4 r1 = (0Le4) r4.LIZJ.get(0Ldb.LIZ);
        if (r1 == null || !r1.LIZIZ) {
            return r4;
        }
        Object obj = r1.LIZ;
        if (!(obj instanceof MessageReactionsState) || (messageReactionsState = (MessageReactionsState) obj) == null || !messageReactionsState.hasBigSocialAvatar()) {
            return r4;
        }
        Map map = r4.LIZJ;
        0LdY r2 = 0LdY.LIZ;
        0Le4 r12 = (0Le4) map.get(r2);
        return (r12 != null && r12.LIZIZ && (r12.LIZ instanceof ForwardOrReply)) ? 0Ldw.LIZLLL(r4, r2, NoButton.INSTANCE, false) : r4;
    }

    public final Class<? extends IMSkeletonLayoutPowerCell<?, 1ITl>> LIZ() {
        return this.LL;
    }

    public final Class<? extends IMSkeletonLayoutPowerCell<?, 1ITk>> LIZJ() {
        return this.LLJJIJI;
    }

    public final 0Ll6 LIZLLL(List list, 0Eoa r5, int i, 0Ldt r7) {
        return new 1ITl(C03710M7f.LIZ(true), LIZIZ(r7));
    }

    public final 0Kkt<1ITl> LJ() {
        return null;
    }

    public final 0LeF LJFF(02zH r2) {
        return new 0LeF(this, r2);
    }

    public final 0Kkt<1ITk> LJI() {
        return null;
    }

    public final 0Ll6 LJIIIZ(List list, 0Eoa r5, int i, 0Ldt r7) {
        return new 1ITk(C03710M7f.LIZ(false), LIZIZ(r7));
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
