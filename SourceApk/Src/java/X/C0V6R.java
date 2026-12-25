package X;

import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;
import com.ss.android.ugc.aweme.im.messagelist.ui.MessageListSubmitListAbilityImpl;
import com.ss.android.ugc.aweme.im.messagelist.ui.viewmodel.MessageListOperatorVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0v6R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v6R<T> implements 03C7 {
    public final /* synthetic */ MessageListSubmitListAbilityImpl LL;

    public C0v6R(MessageListSubmitListAbilityImpl messageListSubmitListAbilityImpl) {
        this.LL = messageListSubmitListAbilityImpl;
    }

    public final void accept(Object obj) {
        02xm.LIZ("MessageListSubmitListAbilityImpl@4ce5.subscribeToStreams$2");
        0M7I r8 = (0M7F) obj;
        try {
            List listLIZ = this.LL.LLJJIJIIJIL.LIZ();
            ArrayList arrayList = new ArrayList();
            for (T t : listLIZ) {
                if (((IMessageEventProtocol) t).lv0() == 0M6y.MAIN) {
                    arrayList.add(t);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((IMessageEventProtocol) it.next()).gq(r8);
            }
            if (r8 instanceof 0M7I) {
                this.LL.LLLIIII = true;
                if (r8.LIZ.isEmpty()) {
                    ((0M9s) this.LL.LLJLIL.getValue()).LIZ(this.LL.LLLIIL);
                    MessageListSubmitListAbilityImpl messageListSubmitListAbilityImpl = this.LL;
                    messageListSubmitListAbilityImpl.LLLIIL = false;
                    ((MessageListOperatorVM) messageListSubmitListAbilityImpl.LLJJL.getValue()).Oa3();
                }
            }
        } catch (Exception e) {
            03yQ.LJFF(e, "MessageListSubmitListAbilityImpl[messageStream_main_thread]");
        }
        02xm.LIZIZ("MessageListSubmitListAbilityImpl@4ce5.subscribeToStreams$2");
    }
}
