package X;

import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.user.ShareUserMultipleReceivePowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.user.ShareUserMultipleSendPowerCell;
import java.util.List;

/* renamed from: X.0MBv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C04910MBv implements SkeletonMessageListProtocol<1ITq, 1ITp> {
    public final Class<? extends IMSkeletonLayoutPowerCell<?, 1ITq>> LL = ShareUserMultipleSendPowerCell.class;
    public final Class<? extends IMSkeletonLayoutPowerCell<?, 1ITp>> LLJJIJI = ShareUserMultipleReceivePowerCell.class;
    public final C0M74 LLJJIJIIJIL = new C0M74(new int[]{25});
    public final MessageListProtocolEnum LLJJIJIL = MessageListProtocolEnum.SHARE_USER_MULTIPLE;

    public final Class<? extends IMSkeletonLayoutPowerCell<?, 1ITq>> LIZ() {
        return this.LL;
    }

    public final Class<? extends IMSkeletonLayoutPowerCell<?, 1ITp>> LIZJ() {
        return this.LLJJIJI;
    }

    public final 0Ll6 LIZLLL(List list, 0Eoa r4, int i, 0Ldt r6) {
        return new 1ITq(C03710M7f.LIZ(true), r6);
    }

    public final 0Kkt<1ITq> LJ() {
        return null;
    }

    public final 0LeF LJFF(02zH r2) {
        return new 0LeF(this, r2);
    }

    public final 0Kkt<1ITp> LJI() {
        return null;
    }

    public final 0Ll6 LJIIIZ(List list, 0Eoa r4, int i, 0Ldt r6) {
        return new 1ITp(C03710M7f.LIZ(false), r6);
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
