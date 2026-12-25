package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Fyr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C02780Fyr implements 0BhK {
    public static final C02780Fyr LL = new C02780Fyr();

    public static void LIZ(0Eoa r3) {
        String conversationId = r3.getConversationId();
        0Bqm r2 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r2 != null) {
            Conversation conversationLIZ = r2.LIZ(conversationId);
            if (conversationLIZ == null) {
                r2.LJIL(conversationId, new 0ufN());
            } else if (0ufO.LIZ(conversationLIZ)) {
                0ufk.LJ(conversationLIZ);
            }
        }
    }

    public static void LIZIZ(List list) {
        if (list.isEmpty()) {
            return;
        }
        String conversationId = ((0Eoa) 03SI.LJJL(list)).getConversationId();
        0Bqm r2 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r2 != null) {
            Conversation conversationLIZ = r2.LIZ(conversationId);
            if (conversationLIZ == null) {
                r2.LJIL(conversationId, new 0ufL(list));
                return;
            }
            if (0ufO.LIZ(conversationLIZ)) {
                if (!conversationLIZ.isThread()) {
                    0ufk.LJFF(conversationLIZ.getConversationId());
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        0Eoa r22 = (0Eoa) it.next();
                        String strLIZJ = C0LFU.LIZJ(r22);
                        if (Intrinsics.LJI(strLIZJ, 0Mgb.MENTION.getValue()) || Intrinsics.LJI(strLIZJ, 0Mgb.SEND_BY_OWNER.getValue())) {
                            0ufI.LIZ.getClass();
                            040A.LIZLLL(0ufI.LIZIZ, (CoroutineContext) null, (040F) null, new 0ufK(r22, (03z4) null), 3);
                        }
                    }
                    return;
                }
                String strLIZIZ = 0Evn.LJIIL.LIZIZ(conversationLIZ);
                if (strLIZIZ != null) {
                    0ufk.LJI(strLIZIZ);
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        0Eoa r23 = (0Eoa) it2.next();
                        if (Intrinsics.LJI(C0LFU.LIZJ(r23), 0Mgb.THREAD.getValue())) {
                            0ufI.LIZ.getClass();
                            if (strLIZIZ.length() != 0) {
                                040A.LIZLLL(0ufI.LIZIZ, (CoroutineContext) null, (040F) null, new 0ufJ(r23, strLIZIZ, (03z4) null), 3);
                            }
                        }
                    }
                }
            }
        }
    }

    public final void D9(List<? extends 0Eoa> list) {
    }

    public final void Dn(0FTn r1, int i, 0uhU r3) {
    }

    public final void Ek(0FTn r1, List<? extends 0Eoa> list, Map<String, Map<String, String>> map, int i) {
    }

    public final void Ii(0FTn r1, 0Eoa r2, Map<String, List<0Idm>> map, Map<String, List<0Idm>> map2, Long l, Long l2) {
    }

    public final void LLJJIJI(0Eoa r3) {
        if (r3 != null && C0LFU.LJ(r3)) {
            LIZ(r3);
            if (Intrinsics.LJI(C0LFU.LIZJ(r3), 0Mgb.THREAD.getValue())) {
                return;
            }
            0ufI.LIZ.getClass();
            0ufI.LIZIZ(r3);
        }
    }

    public final void V4(int i, Long l, List list, String str) {
    }

    public final void Vp(0Eoa r1) {
    }

    public final void Xs(0Eoa r2, int i) {
        if (r2 != null && C0LFU.LJFF(r2)) {
            LIZIZ(Collections.singletonList(r2));
        }
    }

    public final void eC2(0BhK r1) {
    }

    public final void fO1(0BhK r1) {
    }

    public final void i2(List<0Eoa> list, int i, 0MVJ r8) {
        ArrayList arrayList;
        if (list != null) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (C0LFU.LJFF((0Eoa) obj)) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        if (arrayList.isEmpty()) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj2 : arrayList) {
            String conversationId = ((0Eoa) obj2).getConversationId();
            Object arrayList2 = linkedHashMap.get(conversationId);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(conversationId, arrayList2);
            }
            ((List) arrayList2).add(obj2);
        }
        Iterator it = linkedHashMap.values().iterator();
        while (it.hasNext()) {
            LIZIZ((List) it.next());
        }
    }

    public final void ic(long j, List list) {
    }

    public final void lb(0Eoa r7) {
        Conversation conversationLIZ;
        if (r7 == null) {
            return;
        }
        if (C0LFU.LJ(r7)) {
            LIZ(r7);
            0ufI.LIZ.getClass();
            0ufI.LIZIZ(r7);
        }
        0Evn.LJIIL.LJIIJJI.getClass();
        if (!r7.isRootMessage() || r7.getMsgId() <= 0) {
            return;
        }
        Long lValueOf = Long.valueOf(r7.getConversationShortId());
        if (lValueOf.longValue() <= 0) {
            0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
            if (r1 == null || (conversationLIZ = r1.LIZ(r7.getConversationId())) == null) {
                return;
            }
            lValueOf = Long.valueOf(conversationLIZ.getConversationShortId());
            if (lValueOf.longValue() <= 0) {
                return;
            }
        }
        String strLIZ = 0FHM.LIZ(lValueOf.longValue(), r7.getMsgId());
        if (strLIZ != null) {
            0ufk.LJI(r7.getConversationId());
            0ufI.LIZ.getClass();
            0ufI.LIZ(strLIZ);
        }
    }

    public final void mi(String str) {
        0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r1 != null) {
            r1.LJIL(str, new 0ufM(str));
        }
    }

    public final void mx(List<0Eoa> list, 0uet r2) {
    }

    public final void nl(List<0Eoa> list, boolean z) {
    }

    public final void pi(int i, 0ub4 r2, 0Eoa r3) {
    }

    public final void sj(0Eoa r1, boolean z) {
    }

    public final /* synthetic */ void tI2(List list) {
        0uhp.LIZ(this, list);
    }

    public final void we(List<? extends 0Eoa> list, List<? extends 0Eoa> list2) {
    }
}
