package X;

import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.data.LimitedSizeHashMap;
import com.ss.ugc.live.sdk.message.interfaces.EventListener;
import com.ss.ugc.live.sdk.message.interfaces.IInterceptor;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0RXo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C156060RXo implements IInterceptor {
    public final InterfaceC155920RXa LL;
    public final LimitedSizeHashMap LLJJIJI;
    public final LimitedSizeHashMap LLJJIJIIJIL;

    public C156060RXo(int i, InterfaceC155920RXa interfaceC155920RXa) {
        this.LL = interfaceC155920RXa;
        this.LLJJIJI = new LimitedSizeHashMap(i);
        this.LLJJIJIIJIL = new LimitedSizeHashMap(i);
    }

    public final void LIZ() {
        this.LLJJIJI.clear();
        this.LLJJIJIIJIL.clear();
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.IInterceptor
    public final boolean onMessage(IMessage iMessage) {
        C156020RXk c156020RXkLIZJ;
        C156020RXk c156020RXkLIZJ2;
        if (iMessage.getGeneralMessageType() == 1) {
            if (!this.LLJJIJIIJIL.containsKey(Long.valueOf(iMessage.getOuterMessageId()))) {
                this.LLJJIJIIJIL.put(Long.valueOf(iMessage.getOuterMessageId()), null);
                return false;
            }
            InterfaceC155920RXa interfaceC155920RXa = this.LL;
            if (interfaceC155920RXa != null && (c156020RXkLIZJ2 = interfaceC155920RXa.LIZJ()) != null) {
                Iterator it = ((CopyOnWriteArrayList) c156020RXkLIZJ2.LIZ).iterator();
                while (it.hasNext()) {
                    ((EventListener) it.next()).onDeduplicateInterceptorMessage(iMessage);
                }
            }
            return true;
        }
        if (!this.LLJJIJI.containsKey(Long.valueOf(iMessage.getOuterMessageId()))) {
            this.LLJJIJI.put(Long.valueOf(iMessage.getOuterMessageId()), null);
            return false;
        }
        InterfaceC155920RXa interfaceC155920RXa2 = this.LL;
        if (interfaceC155920RXa2 != null && (c156020RXkLIZJ = interfaceC155920RXa2.LIZJ()) != null) {
            Iterator it2 = ((CopyOnWriteArrayList) c156020RXkLIZJ.LIZ).iterator();
            while (it2.hasNext()) {
                ((EventListener) it2.next()).onDeduplicateInterceptorMessage(iMessage);
            }
        }
        return true;
    }
}
