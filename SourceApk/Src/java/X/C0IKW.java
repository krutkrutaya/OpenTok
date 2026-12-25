package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.updater.unreadinfo.ChatListUnreadInfoUpdater$onUserUpdateEvent$1", f = "ChatListUnreadInfoUpdater.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0IKW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0IKW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0FjF LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0IKW(0FjF r2, String str, 03z4<? super C0IKW> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0IKW(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0FoK r10;
        0Bqm r1;
        Conversation conversationLJIILL;
        02xm.LIZ("ChatListUnreadInfoUpdater@e118.onUserUpdateEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Set<Pair> set = (Set) ((ConcurrentHashMap) this.LL.LLJJJJLIIL.getValue()).get(this.LLJJIJI);
        if (set == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ChatListUnreadInfoUpdater@e118.onUserUpdateEvent$1");
            return unit;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUserUpdateEvent uid=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", wrapperKeySet: ");
        sbLIZ.append(set);
        02y4.LIZIZ(sbLIZ);
        0FXE.LIZ();
        this.LL.getClass();
        List listLJIJJLI = 0FjF.LJIJJLI();
        0FjF r7 = this.LL;
        String str = this.LLJJIJI;
        Iterator it2 = ((ArrayList) listLJIJJLI).iterator();
        while (it2.hasNext()) {
            FilterTabType filterTabType = (FilterTabType) it2.next();
            for (Pair pair : set) {
                Object second = pair.getSecond();
                if ((second instanceof 0FoK) && (r10 = (0FoK) second) != null && (r1 = 0FAb.LIZIZ(0Bqm.LIZ)) != null && (conversationLJIILL = r1.LJIILL(r10.getConversationId())) != null) {
                    r7.LJJ(filterTabType, (0Fo5) pair.getFirst(), r10, conversationLJIILL, (IMUser) null, str);
                }
            }
        }
        this.LL.LJJI();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ChatListUnreadInfoUpdater@e118.onUserUpdateEvent$1");
        return unit2;
    }
}
