package X;

import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.text.protocol.TextBigEmojiReceivePowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.text.protocol.TextBigEmojiSendPowerCell;
import java.util.List;

/* renamed from: X.0MBo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C04840MBo implements SkeletonMessageListProtocol<0w3X, 0w3W> {
    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0w3X>> LL = TextBigEmojiSendPowerCell.class;
    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0w3W>> LLJJIJI = TextBigEmojiReceivePowerCell.class;
    public final C0M74 LLJJIJIIJIL = new C0M74(new int[]{7}, new 0wIv());
    public final MessageListProtocolEnum LLJJIJIL = MessageListProtocolEnum.TEXT_BIG_EMOJI;

    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0w3X>> LIZ() {
        return this.LL;
    }

    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0w3W>> LIZJ() {
        return this.LLJJIJI;
    }

    public final 0Ll6 LIZLLL(List list, 0Eoa r3, int i, 0Ldt r5) {
        return new 0w3X(r5);
    }

    public final 0Kkt<0w3X> LJ() {
        return null;
    }

    public final 0LeF LJFF(02zH r2) {
        return new 0LeF(this, r2);
    }

    public final 0Kkt<0w3W> LJI() {
        return null;
    }

    public final 0Ll6 LJIIIZ(List list, 0Eoa r3, int i, 0Ldt r5) {
        return new 0w3W(r5);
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
