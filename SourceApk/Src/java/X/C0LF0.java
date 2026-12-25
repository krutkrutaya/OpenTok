package X;

import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.IMMessageListProtocol;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import com.ss.android.ugc.aweme.live.reminder.TurnOnGoLiveBannerGuideCardPowerCell;
import java.util.List;

/* renamed from: X.0LF0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LF0 implements IMMessageListProtocol<0Up7> {
    public final 0M74 LL = new 0M74(new int[]{4082});
    public final Class<? extends PowerCell<0Up7>> LLJJIJI = TurnOnGoLiveBannerGuideCardPowerCell.class;
    public final MessageListProtocolEnum LLJJIJIIJIL = MessageListProtocolEnum.CHATROOM_GUIDE_GO_LIVE_NOTIFICATION_BANNER_PROTOCOL;

    @Override // X.InterfaceC69920Kkt
    public final Integer getCustomViewPoolSize() {
        return null;
    }

    @Override // X.InterfaceC69900Kkr
    public final MessageListProtocolEnum getInterceptOrdering() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC69900Kkr
    public final /* bridge */ /* synthetic */ 0M73 getMsgHandlerCheck() {
        return this.LL;
    }

    @Override // X.InterfaceC69920Kkt
    public final Class<0Up7> getPowerItemClazz() {
        return null;
    }

    @Override // X.InterfaceC69910Kks
    public final Class<? extends PowerCell<0Up7>> getWithCell() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC69900Kkr
    public final List<0Eoa> intercept(List<? extends 0Eoa> list) {
        return list;
    }

    @Override // X.InterfaceC69900Kkr
    public final List<0Eoa> intercept(List<? extends 0Eoa> list, C139800gv7 c139800gv7) {
        return list;
    }

    @Override // X.InterfaceC69900Kkr
    public final boolean isEnabled() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.cell.IMMessageListProtocol
    public final 07QX mapToPowerItem(List list, 0Eoa r4, int i) {
        return new 0Up7(r4.getUuid());
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.cell.IMMessageListProtocol
    public final 0M76<MessageListProtocolEnum, 0Up7> toMessageListProtocol() {
        return new 0M77(this);
    }
}
