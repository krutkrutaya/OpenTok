package X;

import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;
import com.ss.android.ugc.aweme.im.messagelist.ui.MessageListSubmitListAbilityImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0v6P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v6P<T> implements 03C7 {
    public final /* synthetic */ MessageListSubmitListAbilityImpl LL;

    public C0v6P(MessageListSubmitListAbilityImpl messageListSubmitListAbilityImpl) {
        this.LL = messageListSubmitListAbilityImpl;
    }

    public final void accept(Object obj) {
        02xm.LIZ("MessageListSubmitListAbilityImpl@4ce5.subscribeToStreams$3");
        0M7F r10 = (0M7F) obj;
        try {
            List listLIZ = this.LL.LLJJIJIIJIL.LIZ();
            ArrayList arrayList = new ArrayList();
            for (T t : listLIZ) {
                if (((IMessageEventProtocol) t).lv0() != 0M6y.MAIN) {
                    arrayList.add(t);
                }
            }
            MessageListSubmitListAbilityImpl messageListSubmitListAbilityImpl = this.LL;
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                IMessageEventProtocol iMessageEventProtocol = (IMessageEventProtocol) it.next();
                040A.LIZLLL(messageListSubmitListAbilityImpl.LLLF, iMessageEventProtocol.lv0().asCoroutineDispatcher().plus(messageListSubmitListAbilityImpl.LLLIL), (040F) null, new 0MAI(iMessageEventProtocol, r10, (03z4) null), 2);
            }
        } catch (Exception e) {
            03yQ.LJFF(e, "MessageListSubmitListAbilityImpl[MessageEventProtocol]");
        }
        02xm.LIZIZ("MessageListSubmitListAbilityImpl@4ce5.subscribeToStreams$3");
    }
}
