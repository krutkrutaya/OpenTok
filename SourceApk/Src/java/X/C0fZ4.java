package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0Fz4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Fz4 implements 0BhK {
    public static final C0Fz4 LL = new C0Fz4();

    public final void D9(List<? extends 0Eoa> list) {
    }

    public final void Dn(0FTn r1, int i, 0uhU r3) {
    }

    public final void Ek(0FTn r1, List<? extends 0Eoa> list, Map<String, Map<String, String>> map, int i) {
    }

    public final void Ii(0FTn r1, 0Eoa r2, Map<String, List<0Idm>> map, Map<String, List<0Idm>> map2, Long l, Long l2) {
    }

    public final void LLJJIJI(0Eoa r1) {
    }

    public final void V4(int i, Long l, List list, String str) {
    }

    public final void Vp(0Eoa r1) {
    }

    public final void Xs(0Eoa r1, int i) {
    }

    public final void eC2(0BhK r1) {
    }

    public final void fO1(0BhK r1) {
    }

    public final void i2(List<0Eoa> list, int i, 0MVJ r3) {
    }

    public final void ic(long j, List list) {
    }

    public final void lb(0Eoa r1) {
    }

    public final void mi(String str) {
    }

    public final void mx(List<0Eoa> list, 0uet r2) {
    }

    public final void nl(List<0Eoa> list, boolean z) {
    }

    public final void pi(int i, 0ub4 r9, 0Eoa r10) {
        Conversation conversationLIZ;
        ArrayList arrayList;
        if (r10 == null) {
            return;
        }
        String conversationId = r10.getConversationId();
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r0 == null || (conversationLIZ = r0.LIZ(conversationId)) == null || !conversationLIZ.isGroupChat()) {
            return;
        }
        String conversationId2 = r10.getConversationId();
        List mentionIds = r10.getMentionIds();
        if (mentionIds != null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it = mentionIds.iterator();
            while (it.hasNext()) {
                String string = ((Long) it.next()).toString();
                if (string != null) {
                    arrayList2.add(string);
                }
            }
            arrayList = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (!Intrinsics.LJI(next, "0")) {
                    arrayList.add(next);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        if (arrayList.isEmpty()) {
            return;
        }
        040A.LIZLLL((033M) 0Oo9.LIZIZ.getValue(), new 0UkH(CoroutineExceptionHandler.LLIIJI), (040F) null, new 0ZBS(conversationId2, arrayList, (03z4) null), 2);
    }

    public final void sj(0Eoa r1, boolean z) {
    }

    public final /* synthetic */ void tI2(List list) {
        0uhp.LIZ(this, list);
    }

    public final void we(List<? extends 0Eoa> list, List<? extends 0Eoa> list2) {
    }
}
