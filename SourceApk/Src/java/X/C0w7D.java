package X;

import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol;
import com.ss.android.ugc.aweme.socialgame.impl.playable.chat.CanvasPlayableReceivePowerCell;
import com.ss.android.ugc.aweme.socialgame.impl.playable.chat.CanvasPlayableSendPowerCell;
import java.util.List;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;

/* renamed from: X.0w7D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w7D implements SkeletonMessageListProtocol<1ITS, 1ITR> {
    public final Class<? extends IMSkeletonLayoutPowerCell<?, 1ITS>> LL = CanvasPlayableSendPowerCell.class;
    public final Class<? extends IMSkeletonLayoutPowerCell<?, 1ITR>> LLJJIJI = CanvasPlayableReceivePowerCell.class;
    public final 0M74 LLJJIJIIJIL = new 0M74(new int[]{1827}, AFwS204S0000000_25_I1.get$arr$(151));
    public final MessageListProtocolEnum LLJJIJIL = MessageListProtocolEnum.CANVAS_PLAYABLE_CARD;

    public final Class<? extends IMSkeletonLayoutPowerCell<?, 1ITS>> LIZ() {
        return this.LL;
    }

    public final Class<? extends IMSkeletonLayoutPowerCell<?, 1ITR>> LIZJ() {
        return this.LLJJIJI;
    }

    public final 0Ll6 LIZLLL(List list, C32220Eoa c32220Eoa, int i, 0Ldt r7) {
        return new 1ITS(0M7f.LIZ(true), 1IGB.LJFF(c32220Eoa), r7);
    }

    public final 0Kkt<1ITS> LJ() {
        return null;
    }

    public final 0LeF LJFF(02zH r2) {
        return new 0LeF(this, r2);
    }

    public final 0Kkt<1ITR> LJI() {
        return null;
    }

    public final 0Ll6 LJIIIZ(List list, C32220Eoa c32220Eoa, int i, 0Ldt r7) {
        return new 1ITR(0M7f.LIZ(false), 1IGB.LJFF(c32220Eoa), r7);
    }

    public final MessageListProtocolEnum getInterceptOrdering() {
        return this.LLJJIJIL;
    }

    public final /* bridge */ /* synthetic */ 0M73 getMsgHandlerCheck() {
        return this.LLJJIJIIJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List<C32220Eoa> intercept(List<? extends C32220Eoa> list) {
        return list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List<C32220Eoa> intercept(List<? extends C32220Eoa> list, 0gv7 r2) {
        return list;
    }

    public final boolean isEnabled() {
        return true;
    }
}
