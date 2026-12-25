package X;

import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenFastScrollReleaseTypeSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.17V6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17V6 implements 0T9e, OnIMMessageListener, 0SuO {
    public static final /* synthetic */ int LLJJJIL = 0;
    public final boolean LL;
    public IMessageManager LLJJIJI;
    public final List<IMessage> LLJJIJIIJIL = new ArrayList();
    public final List<Integer> LLJJIJIL = new ArrayList();
    public OnIMMessageListener LLJJJ;

    public C17V6(DataChannel dataChannel, boolean z) {
        this.LL = z;
    }

    public final void LIZ() {
        this.LLJJJ = null;
    }

    public final void LIZIZ(OnIMMessageListener onIMMessageListener, C17TZ c17tz) {
        if (this.LLJJJ == null) {
            this.LLJJJ = onIMMessageListener;
            Iterator it2 = ((ArrayList) this.LLJJIJIIJIL).iterator();
            while (it2.hasNext()) {
                IMessage iMessage = (IMessage) it2.next();
                if (03BU.LJIL(iMessage.getMethodName(), LivePublicScreenFastScrollReleaseTypeSetting.INSTANCE.getValue())) {
                    onIMMessageListener.onMessage(iMessage);
                }
            }
            Iterator it3 = ((ArrayList) this.LLJJIJIL).iterator();
            while (it3.hasNext()) {
                c17tz.invoke(Integer.valueOf(((Number) it3.next()).intValue()));
            }
            ((ArrayList) this.LLJJIJIIJIL).clear();
            ((ArrayList) this.LLJJIJIL).clear();
        }
    }

    public final boolean LIZLLL() {
        return this.LL;
    }

    public final void LJJIII(int i) {
        IMessageManager iMessageManager = this.LLJJIJI;
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(i, this);
        }
    }

    public final void LJJIJIL(int i) {
        IMessageManager iMessageManager = this.LLJJIJI;
        if (iMessageManager != null) {
            iMessageManager.addStickyMessageListener(i, this);
        }
    }

    public final void destroy() {
        IMessageManager iMessageManager = this.LLJJIJI;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this);
        }
    }

    public final String messageListenerBizTag() {
        return "public_screen";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.SYNC;
    }

    public final void onMessage(IMessage iMessage) {
        if (iMessage != null) {
            OnIMMessageListener onIMMessageListener = this.LLJJJ;
            if (onIMMessageListener != null) {
                onIMMessageListener.onMessage(iMessage);
            } else {
                ((ArrayList) this.LLJJIJIIJIL).add(iMessage);
            }
        }
    }
}
