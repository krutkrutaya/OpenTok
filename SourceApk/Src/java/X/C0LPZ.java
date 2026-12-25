package X;

import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.IMMessageListProtocol;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import com.ss.android.ugc.aweme.im.pluspanel.impl.album.PlusPanelAlbumRowPowerCell;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0LPZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LPZ implements IMMessageListProtocol<0Xs6> {
    public final 0M74 LL = new 0M74(new int[]{4088});
    public final MessageListProtocolEnum LLJJIJI = MessageListProtocolEnum.PLUS_PANEL_ALBUM_ROW_PROTOCOL;
    public final Class<? extends PowerCell<0Xs6>> LLJJIJIIJIL = PlusPanelAlbumRowPowerCell.class;

    @Override // X.InterfaceC69920Kkt
    public final Integer getCustomViewPoolSize() {
        return null;
    }

    @Override // X.InterfaceC69900Kkr
    public final MessageListProtocolEnum getInterceptOrdering() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC69900Kkr
    public final /* bridge */ /* synthetic */ 0M73 getMsgHandlerCheck() {
        return this.LL;
    }

    @Override // X.InterfaceC69920Kkt
    public final Class<0Xs6> getPowerItemClazz() {
        return null;
    }

    @Override // X.InterfaceC69910Kks
    public final Class<? extends PowerCell<0Xs6>> getWithCell() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC69900Kkr
    public final List<0Eoa> intercept(List<? extends 0Eoa> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            0Eoa r2 = (0Eoa) obj;
            if (r2.getMsgType() == 4088) {
                if (0vv9.LIZ.contains(r2.getConversationId())) {
                }
            }
            arrayList.add(obj);
        }
        return arrayList;
    }

    @Override // X.InterfaceC69900Kkr
    public final List<0Eoa> intercept(List<? extends 0Eoa> list, C139800gv7 c139800gv7) {
        return intercept(list);
    }

    @Override // X.InterfaceC69900Kkr
    public final boolean isEnabled() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.cell.IMMessageListProtocol
    public final 07QX mapToPowerItem(List list, 0Eoa r4, int i) {
        return new 0Xs6(r4.getConversationId());
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.cell.IMMessageListProtocol
    public final 0M76<MessageListProtocolEnum, 0Xs6> toMessageListProtocol() {
        return new 0M77(this);
    }
}
