package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0uXH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uXH implements InterfaceC54340FjA<Void> {
    public final /* synthetic */ List LIZ;
    public final /* synthetic */ List LIZIZ;
    public final /* synthetic */ 0KWh LIZJ;

    public C0uXH(0KWh r1, List list, List list2) {
        this.LIZJ = r1;
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    @Override // X.InterfaceC54340FjA
    public final Void LIZ() {
        C32220Eoa c32220EoaM12clone;
        Map<String, String> localExt;
        0KWh r7 = this.LIZJ;
        List<C32220Eoa> list = this.LIZ;
        List list2 = this.LIZIZ;
        r7.getClass();
        HashSet hashSet = new HashSet();
        long jMin = Long.MAX_VALUE;
        long jMax = Long.MIN_VALUE;
        for (C32220Eoa c32220Eoa : list) {
            jMin = Math.min(jMin, c32220Eoa.getOrderIndex());
            jMax = Math.max(jMax, c32220Eoa.getOrderIndex());
            if (c32220Eoa.getUuid() != null) {
                hashSet.add(c32220Eoa.getUuid());
            }
        }
        ArrayList arrayList = new ArrayList(list);
        boolean z = false;
        int i = 0;
        for (C32220Eoa c32220Eoa2 : r7.LLJJIJI.toListCopy()) {
            if (c32220Eoa2.getOrderIndex() < jMin || c32220Eoa2.getOrderIndex() > jMax) {
                if (c32220Eoa2.getUuid() == null || !hashSet.contains(c32220Eoa2.getUuid())) {
                    arrayList.add(c32220Eoa2);
                    i++;
                }
            }
        }
        r7.LLJJIJI.replaceList(arrayList);
        r7.LLJLLL++;
        List<C32220Eoa> listCopy = r7.LLJJIJI.toListCopy();
        if (r7.LLLFF.Fp().LJJLI.LJJIL.LIZ) {
            HashMap map = new HashMap();
            for (C32220Eoa c32220Eoa3 : list) {
                if (c32220Eoa3.isRootMessage() || c32220Eoa3.getThreadInfo() != null) {
                    map.put(c32220Eoa3.getUuid(), c32220Eoa3);
                }
            }
            Conversation conversationLJIIIZ = r7.LJIIIZ();
            long minIndex = conversationLJIIIZ == null ? 0L : conversationLJIIIZ.getMinIndex();
            for (C32220Eoa c32220Eoa4 : listCopy) {
                C32220Eoa c32220Eoa5 = (C32220Eoa) map.get(c32220Eoa4.getUuid());
                if (c32220Eoa5 != null && (c32220EoaM12clone = c32220Eoa4.m12clone()) != null) {
                    if (c32220Eoa5.getThreadInfo() != null) {
                        c32220EoaM12clone.setThreadInfo(c32220Eoa5.getThreadInfo());
                    }
                    if (c32220Eoa5.isRootMessage()) {
                        c32220EoaM12clone.setRootMessage(true);
                        if (c32220Eoa5.getThreadSummary() != null || c32220Eoa4.getIndex() > minIndex) {
                            c32220EoaM12clone.setThreadSummary(c32220Eoa5.getThreadSummary());
                        }
                        Long lLJFF = 0GId.LJFF(c32220Eoa5);
                        if (c32220Eoa5.getThreadInfo() == null && lLJFF != null && (localExt = c32220EoaM12clone.getLocalExt()) != null) {
                            localExt.put("s:root_thread_short_id", lLJFF.toString());
                        }
                    }
                    r7.LLJJIJI.update(c32220EoaM12clone);
                }
            }
            listCopy = r7.LLJJIJI.toListCopy();
            ArrayList arrayList2 = new ArrayList(listCopy);
            arrayList2.addAll(list);
            r7.LJJIIJZLJL(arrayList2);
        }
        if (r7.LJIILLIIL(listCopy) && !r7.LIZLLL(listCopy)) {
            z = true;
        }
        r7.LLJJJJJIL = z;
        r7.LLJJJJ = r7.LJJIJIIJI(listCopy);
        0C8d r3 = r7.LLLFF.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onResolveMsgGap[scopedApply] window size ");
        sbLIZ.append(list.size());
        sbLIZ.append(" retained ");
        sbLIZ.append(i);
        sbLIZ.append(" result size ");
        sbLIZ.append(r7.LLJJIJI.size());
        sbLIZ.append(" and mUptoOldest ");
        sbLIZ.append(r7.LLJJJJJIL);
        sbLIZ.append(" and mUptoNewest ");
        sbLIZ.append(r7.LLJJJJ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        0C8d.LJ(r3, "MessageModel ", strLIZIZ, 4);
        Iterator it = ((ArrayList) r7.LJIIIIZZ()).iterator();
        while (it.hasNext()) {
            ((0Bgq) it.next()).we(list, list2);
        }
        r7.LLLF.LIZLLL = r7.LJII();
        return null;
    }
}
