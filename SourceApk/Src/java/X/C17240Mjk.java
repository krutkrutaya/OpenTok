package X;

import com.ss.android.ugc.aweme.network.model.ConversationAudit;
import com.ss.android.ugc.aweme.network.model.ConversationAuditUnreadInfo;
import com.ss.android.ugc.aweme.network.model.GetUnreadAuditCountResponse;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Mjk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C17240Mjk extends 02zD implements Function1<GetUnreadAuditCountResponse, Unit> {
    public final /* synthetic */ Long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17240Mjk(Long l) {
        super(1);
        this.LL = l;
    }

    public final Object invoke(Object obj) {
        List list;
        Object next;
        GetUnreadAuditCountResponse getUnreadAuditCountResponse = (GetUnreadAuditCountResponse) obj;
        if (getUnreadAuditCountResponse != null && (list = getUnreadAuditCountResponse.unreadList) != null) {
            Long l = this.LL;
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(((ConversationAuditUnreadInfo) next).conversationShortId, l)) {
                    break;
                }
            }
            ConversationAuditUnreadInfo conversationAuditUnreadInfo = (ConversationAuditUnreadInfo) next;
            if (conversationAuditUnreadInfo != null) {
                CopyOnWriteArrayList copyOnWriteArrayList = 0FnR.LJFF;
                Long l2 = this.LL;
                Iterator it3 = copyOnWriteArrayList.iterator();
                while (it3.hasNext()) {
                    ((0vfi) it3.next()).LIZ(l2.toString(), conversationAuditUnreadInfo.latestAudit);
                }
                Long l3 = conversationAuditUnreadInfo.unreadCount;
                0FnR r7 = 0FnR.LIZ;
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0aFS(conversationAuditUnreadInfo, null), 3);
                0FnR.LIZIZ.put(this.LL, Integer.valueOf((int) 0CRV.LIZIZ(l3)));
                long jLongValue = this.LL.longValue();
                ConversationAudit conversationAudit = conversationAuditUnreadInfo.latestAudit;
                long jLIZIZ = 0CRV.LIZIZ(conversationAudit != null ? Long.valueOf(conversationAudit.createTimeInMs) : null);
                if (jLIZIZ > 0) {
                    r7.LJII(jLongValue, jLIZIZ);
                }
                0FnR.LJIIIIZZ(Collections.singletonList(this.LL));
            }
        }
        return Unit.LIZ;
    }
}
