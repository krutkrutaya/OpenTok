package X;

import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.StoreStickerReceivePowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.StoreStickerSendPowerCell;
import java.util.List;

/* renamed from: X.0MAv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C04650MAv implements SkeletonMessageListProtocol<C0MB0, 0w3z> {
    public final Class<? extends IMSkeletonLayoutPowerCell<?, C0MB0>> LL = StoreStickerSendPowerCell.class;
    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0w3z>> LLJJIJI = StoreStickerReceivePowerCell.class;
    public final C0M74 LLJJIJIIJIL = new C0M74(new int[]{1805});
    public final MessageListProtocolEnum LLJJIJIL = MessageListProtocolEnum.STORE_STICKER;

    public final Class<? extends IMSkeletonLayoutPowerCell<?, C0MB0>> LIZ() {
        return this.LL;
    }

    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0w3z>> LIZJ() {
        return this.LLJJIJI;
    }

    public final 0Ll6 LIZLLL(List list, 0Eoa r6, int i, 0Ldt r8) {
        return new C0MB0(C03710M7f.LIZ(true), r8, new C0MB2(0w9b.LIZ(r6)));
    }

    public final 0Kkt<C0MB0> LJ() {
        return null;
    }

    public final 0LeF LJFF(02zH r2) {
        return new 0LeF(this, r2);
    }

    public final 0Kkt<0w3z> LJI() {
        return null;
    }

    public final 0Ll6 LJIIIZ(List list, 0Eoa r6, int i, 0Ldt r8) {
        return new 0w3z(C03710M7f.LIZ(false), r8, new C0MB2(0w9b.LIZ(r6)));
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
