package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.operation.GroupChatConfig;
import com.ss.android.ugc.aweme.operation.GroupTypeRule;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Jbh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C114230Jbh implements InterfaceC114220Jbg {
    public static final C114230Jbh LIZ = new C114230Jbh();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C114500Jc8());

    @Override // X.InterfaceC114220Jbg
    public final boolean LIZ(String str, String str2, String str3, boolean z) {
        Conversation conversationLIZ;
        if (str2 == null) {
            return false;
        }
        Object obj = null;
        if (z) {
            0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
            if (r0 == null) {
                return false;
            }
            conversationLIZ = r0.LJIILL(str2);
        } else {
            0Bqm r02 = 0FAb.LIZIZ(0Bqm.LIZ);
            if (r02 == null) {
                return false;
            }
            conversationLIZ = r02.LIZ(str2);
        }
        if (conversationLIZ == null || !conversationLIZ.isGroupChat()) {
            return false;
        }
        int iLIZLLL = C0J5J.LIZ.LIZLLL(Long.valueOf(09RX.LIZJ()), conversationLIZ.getConversationId());
        if (iLIZLLL == -1 && Intrinsics.LJI(str3, 09RX.LIZIZ())) {
            0GIF member = conversationLIZ.getMember();
            iLIZLLL = member != null ? member.getRole() : -1;
        }
        int i = iLIZLLL == EnumC105200J5i.ADMIN.getValue() ? 4 : iLIZLLL == EnumC105200J5i.OWNER.getValue() ? 8 : iLIZLLL == EnumC105200J5i.ORDINARY.getValue() ? 2 : 0;
        03FD r03 = 05wP.LIZIZ(GScope.LL, GroupChatConfig.class, false);
        if (r03 == null) {
            r03 = 03FD.INSTANCE;
        }
        Iterator it2 = r03.iterator();
        loop0: while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            GroupChatConfig groupChatConfig = (GroupChatConfig) next;
            if (Intrinsics.LJI(groupChatConfig.hW0(), str)) {
                Map<Integer, Integer> mapN23 = groupChatConfig.N23();
                if (!mapN23.isEmpty()) {
                    for (Map.Entry<Integer, Integer> entry : mapN23.entrySet()) {
                        GroupTypeRule groupTypeRule = (GroupTypeRule) ((Map) LIZIZ.getValue()).get(entry.getKey());
                        if (groupTypeRule != null && groupTypeRule.wd2(conversationLIZ) && (entry.getValue().intValue() & i) != 0) {
                            obj = next;
                            break loop0;
                        }
                    }
                } else {
                    continue;
                }
            }
        }
        GroupChatConfig groupChatConfig2 = (GroupChatConfig) obj;
        if (groupChatConfig2 != null) {
            return groupChatConfig2.enable(str2);
        }
        return false;
    }
}
