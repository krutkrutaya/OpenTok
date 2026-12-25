package X;

import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.bytedance.ies.im.core.api.depend.IWsDepend;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.text.c0;

/* renamed from: X.0FM7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FM7 implements 0BtA, IWsDepend {
    public static final C0FM7 LL;
    public static final 02zH LLJJIJI;

    static {
        C0FM7 c0fm7 = new C0FM7();
        LL = c0fm7;
        LLJJIJI = 02zF.LIZJ(new C0FMD());
        0Bu0.LJII().LIZJ(c0fm7);
    }

    @Override // com.bytedance.ies.im.core.api.depend.IWsDepend
    public final void LIZ(WsChannelMsg wsChannelMsg) {
        0BwU r2 = 0Bu0.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sendMsg: ");
        sbLIZ.append(wsChannelMsg.service);
        sbLIZ.append(", ");
        sbLIZ.append(wsChannelMsg.method);
        02y4.LIZIZ(sbLIZ);
        r2.d("WsBridge");
        0Bu0.LJII().LIZ(wsChannelMsg);
    }

    @Override // com.bytedance.ies.im.core.api.depend.IWsDepend
    public final void LIZIZ() {
        0Bu0.LJII().LIZIZ();
    }

    @Override // com.bytedance.ies.im.core.api.depend.IWsDepend
    public final void LIZJ(0BtA r2) {
        ((CopyOnWriteArraySet) LLJJIJI.getValue()).add(r2);
    }

    public final void LJII(0JUa r6) {
        if (r6.LIZ == 03v8.CONNECTED) {
            String str = r6.LIZIZ;
            String strLJLIIIL = str != null ? c0.LJLIIIL('?', str, str) : null;
            0BwU r2 = 0Bu0.LIZLLL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onStateChanged: connected url: ");
            sbLIZ.append(strLJLIIIL);
            r2.i("WsBridge", 02y4.LIZIZ(sbLIZ));
        }
        0BwU r22 = 0Bu0.LIZLLL();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onStateChanged: state: ");
        sbLIZ2.append(r6.LIZ);
        r22.i("WsBridge", 02y4.LIZIZ(sbLIZ2));
        Iterator it = ((CopyOnWriteArraySet) LLJJIJI.getValue()).iterator();
        while (it.hasNext()) {
            ((0BtA) it.next()).LJII(r6);
        }
    }

    public final void LJIIIIZZ(WsChannelMsg wsChannelMsg) {
        0BwU r2 = 0Bu0.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onReceivedMsg: ");
        sbLIZ.append(wsChannelMsg.service);
        sbLIZ.append(", ");
        sbLIZ.append(wsChannelMsg.method);
        02y4.LIZIZ(sbLIZ);
        r2.d("WsBridge");
        Iterator it = ((CopyOnWriteArraySet) LLJJIJI.getValue()).iterator();
        while (it.hasNext()) {
            ((0BtA) it.next()).LJIIIIZZ(wsChannelMsg);
        }
    }

    @Override // com.bytedance.ies.im.core.api.depend.IWsDepend
    public final boolean isWsConnected() {
        return 0Bu0.LJII().isWsConnected();
    }
}
