package X;

import com.ss.android.ugc.aweme.im.message.template.component.GreetingCardInfoComponent;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols.GreetingCardReceivePowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols.GreetingCardSendPowerCell;
import java.util.List;

/* renamed from: X.0Lvh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00610Lvh implements SkeletonMessageListProtocol<0w61, 0w60> {
    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0w61>> LL = GreetingCardSendPowerCell.class;
    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0w60>> LLJJIJI = GreetingCardReceivePowerCell.class;
    public final C0M74 LLJJIJIIJIL = new C0M74(new int[]{1814}, new C247091YSi());
    public final MessageListProtocolEnum LLJJIJIL = MessageListProtocolEnum.GREETING_CARD;

    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0w61>> LIZ() {
        return this.LL;
    }

    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0w60>> LIZJ() {
        return this.LLJJIJI;
    }

    public final 0Ll6 LIZLLL(List list, 0Eoa r4, int i, 0Ldt r6) {
        GreetingCardInfoComponent greetingCardInfoComponentLIZJ = 0ELQ.LIZJ(r4);
        return new 0w61(r6, greetingCardInfoComponentLIZJ == null ? false : 0w5x.LIZIZ(r4, greetingCardInfoComponentLIZJ.status));
    }

    public final 0Kkt<0w61> LJ() {
        return null;
    }

    public final 0LeF LJFF(02zH r2) {
        return new 0LeF(this, r2);
    }

    public final 0Kkt<0w60> LJI() {
        return null;
    }

    public final 0Ll6 LJIIIZ(List list, 0Eoa r4, int i, 0Ldt r6) {
        GreetingCardInfoComponent greetingCardInfoComponentLIZJ = 0ELQ.LIZJ(r4);
        return new 0w60(r6, greetingCardInfoComponentLIZJ == null ? false : 0w5x.LIZIZ(r4, greetingCardInfoComponentLIZJ.status));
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
