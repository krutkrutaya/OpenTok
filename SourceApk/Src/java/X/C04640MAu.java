package X;

import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.GifReceivePowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.GifSendPowerCell;
import java.util.List;

/* renamed from: X.0MAu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C04640MAu implements SkeletonMessageListProtocol<0w44, 0w43> {
    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0w44>> LL = GifSendPowerCell.class;
    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0w43>> LLJJIJI = GifReceivePowerCell.class;
    public final C0M74 LLJJIJIIJIL = new C0M74(new int[]{5});
    public final MessageListProtocolEnum LLJJIJIL = MessageListProtocolEnum.GIF;

    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0w44>> LIZ() {
        return this.LL;
    }

    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0w43>> LIZJ() {
        return this.LLJJIJI;
    }

    public final 0Ll6 LIZLLL(List list, 0Eoa r4, int i, 0Ldt r6) {
        return new 0w44(C03710M7f.LIZ(true), r6);
    }

    public final 0Kkt<0w44> LJ() {
        return null;
    }

    public final 0LeF LJFF(02zH r2) {
        return new 0LeF(this, r2);
    }

    public final 0Kkt<0w43> LJI() {
        return null;
    }

    public final 0Ll6 LJIIIZ(List list, 0Eoa r4, int i, 0Ldt r6) {
        return new 0w43(C03710M7f.LIZ(false), r6);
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
