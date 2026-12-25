package X;

import android.os.SystemClock;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.model.DeleteConversationRequest;
import com.bytedance.im.core.model.DeleteMsgRequest;
import com.bytedance.im.core.proto.RequestBody;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0CLG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CLG implements C0CLE {
    public final AbstractC90960C8m LJIILL;
    public final Set<InterfaceC80220Bgq> LIZ = new CopyOnWriteArraySet();
    public final Set<0F19> LIZIZ = new CopyOnWriteArraySet();
    public final Set<0HVs> LIZJ = new CopyOnWriteArraySet();
    public final Map<String, List<0F19>> LIZLLL = new ConcurrentHashMap();
    public final Map<String, List<InterfaceC80220Bgq>> LJ = new ConcurrentHashMap();
    public final Map<String, List<Object>> LJFF = new ConcurrentHashMap();
    public final Set<0uWd> LJI = new CopyOnWriteArraySet();
    public final Set<0KWe> LJII = new CopyOnWriteArraySet();
    public final Set<0uhg> LJIIIIZZ = new CopyOnWriteArraySet();
    public final Set<C0CLU> LJIIJ = new CopyOnWriteArraySet();
    public final Set<0HLV> LJIIJJI = new CopyOnWriteArraySet();
    public final Set<0uY0> LJIIL = new CopyOnWriteArraySet();
    public final Set<0uLq> LJIIIZ = new CopyOnWriteArraySet();
    public final Set<1dzQ> LJIILIIL = new CopyOnWriteArraySet();
    public final Set<C0CLW> LJIILJJIL = new CopyOnWriteArraySet();

    public C0CLG(AbstractC90960C8m abstractC90960C8m) {
        this.LJIILL = abstractC90960C8m;
    }

    @Override // X.C0CLE
    public final void LIZ(String str, 0F19 r4) {
        List list = (List) ((ConcurrentHashMap) this.LIZLLL).get(str);
        if (list != null) {
            list.remove(r4);
            ((ConcurrentHashMap) this.LIZLLL).put(str, list);
        }
    }

    @Override // X.C0CLE
    public final void LIZIZ(String str, 0F19 r6) {
        if (this.LJIILL.Fp().LJJLI.LJJIL.LIZ && 0FHM.LJFF(str) != null) {
            this.LJIILL.LJIILLIIL().LJIIIZ().LIZIZ().LJIILL(str);
        }
        List arrayList = (List) ((ConcurrentHashMap) this.LIZLLL).get(str);
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        if (!arrayList.contains(r6)) {
            int i = 0;
            while (i < arrayList.size() && (ListProtector.get(arrayList, i) == null || r6.LLF() >= ((0F19) ListProtector.get(arrayList, i)).LLF())) {
                i++;
            }
            ListProtector.add(arrayList, i, r6);
        }
        ((ConcurrentHashMap) this.LIZLLL).put(str, arrayList);
    }

    @Override // X.C0CLE
    public final void LIZJ(0F19 r2) {
        if (r2 != null) {
            ((CopyOnWriteArraySet) this.LIZIZ).remove(r2);
        }
    }

    @Override // X.C0CLE
    public final void LIZLLL(InterfaceC80220Bgq interfaceC80220Bgq) {
        if (interfaceC80220Bgq != null) {
            ((CopyOnWriteArraySet) this.LIZ).add(interfaceC80220Bgq);
        }
    }

    @Override // X.C0CLE
    public final void LJ(C0CLW c0clw) {
        if (c0clw != null) {
            ((CopyOnWriteArraySet) this.LJIILJJIL).add(c0clw);
        }
    }

    @Override // X.C0CLE
    public final void LJFF(0HLV r2) {
        if (r2 != null) {
            ((CopyOnWriteArraySet) this.LJIIJJI).add(r2);
        }
    }

    @Override // X.C0CLE
    public final void LJI(0F19 r2) {
        if (r2 != null) {
            ((CopyOnWriteArraySet) this.LIZIZ).add(r2);
        }
    }

    @Override // X.C0CLE
    public final void LJII(0uLq r2) {
        if (r2 != null) {
            ((CopyOnWriteArraySet) this.LJIIIZ).add(r2);
        }
    }

    @Override // X.C0CLE
    public final void LJIIIIZZ(int i, 0ub4 r2, 0Eoa r3) {
        r2.LIZIZ();
        LJJIJLIJ(i, r2, r3);
    }

    @Override // X.C0CLE
    public final void LJIIIZ(0HVs r2) {
        ((CopyOnWriteArraySet) this.LIZJ).remove(r2);
    }

    @Override // X.C0CLE
    public final void LJIIJ(String str, InterfaceC80220Bgq interfaceC80220Bgq) {
        List list = (List) ((ConcurrentHashMap) this.LJ).get(str);
        if (list != null) {
            list.remove(interfaceC80220Bgq);
            ((ConcurrentHashMap) this.LJ).put(str, list);
        }
    }

    @Override // X.C0CLE
    public final void LJIIJJI() {
        ((CopyOnWriteArraySet) this.LJIIJJI).remove(0HRZ.LL);
    }

    @Override // X.C0CLE
    public final void LJIIL(InterfaceC80220Bgq interfaceC80220Bgq) {
        if (interfaceC80220Bgq != null) {
            ((CopyOnWriteArraySet) this.LIZ).remove(interfaceC80220Bgq);
        }
    }

    @Override // X.C0CLE
    public final void LJIILIIL(0uLq r2) {
        if (r2 != null) {
            ((CopyOnWriteArraySet) this.LJIIIZ).remove(r2);
        }
    }

    @Override // X.C0CLE
    public final void LJIILJJIL(String str, InterfaceC80220Bgq interfaceC80220Bgq) {
        List arrayList = (List) ((ConcurrentHashMap) this.LJ).get(str);
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        if (!arrayList.contains(interfaceC80220Bgq)) {
            arrayList.add(interfaceC80220Bgq);
        }
        ((ConcurrentHashMap) this.LJ).put(str, arrayList);
    }

    @Override // X.C0CLE
    public final void LJIILL(0HVs r2) {
        if (r2 != null) {
            ((CopyOnWriteArraySet) this.LIZJ).add(r2);
        }
    }

    @Override // X.C0CLE
    public final void LJIILLIIL(0Lgg r2) {
        ((CopyOnWriteArraySet) this.LJIILJJIL).remove(r2);
    }

    public final List<Conversation> LJIIZILJ(String str) {
        ArrayList arrayList = new ArrayList();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Map.Entry entry : ((ConcurrentHashMap) this.LIZLLL).entrySet()) {
            if (!((List) entry.getValue()).isEmpty()) {
                linkedHashSet.add(entry.getKey());
            }
        }
        for (Map.Entry entry2 : ((ConcurrentHashMap) this.LJFF).entrySet()) {
            if (!((List) entry2.getValue()).isEmpty()) {
                linkedHashSet.add(entry2.getKey());
            }
        }
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            Conversation conversation = (Conversation) ((ConcurrentHashMap) this.LJIILL.LJIILLIIL().LJIIIZ().LIZIZ().LIZ).get(it.next());
            if (conversation != null && conversation.isThread() && str.equals(conversation.getRelation().id)) {
                arrayList.add(conversation);
            }
        }
        return arrayList;
    }

    public final void LJIJ(0MVM r6, String str, List list) {
        List list2;
        Conversation conversationLIZ;
        LJIJI(str, new 0MVO(r6, str, list));
        Set<String> setKeySet = ((ConcurrentHashMap) this.LIZLLL).keySet();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.add(str);
        if (this.LJIILL.Fp().LJJLI.LJJIL.LIZ) {
            for (String str2 : setKeySet) {
                if (!str2.equals(str) && (conversationLIZ = this.LJIILL.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(str2)) != null && str.equals(0uWw.LIZ(conversationLIZ))) {
                    linkedHashSet.add(str2);
                }
            }
        }
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            String str3 = (String) it.next();
            if (!str3.equals(str) && (list2 = (List) ((ConcurrentHashMap) this.LIZLLL).get(str3)) != null && !list2.isEmpty()) {
                List listLIZ = 0udc.LIZ(str3, list);
                Iterator it2 = new ArrayList(list2).iterator();
                while (it2.hasNext()) {
                    0F19 r0 = (0F19) it2.next();
                    if (r0 != null) {
                        r6.LIZ(r0, str3, listLIZ);
                    }
                }
            }
        }
    }

    public final void LJIJI(String str, 0JUP<0F19> r4) {
        Collection collection = (Collection) ((ConcurrentHashMap) this.LIZLLL).get(str);
        if (collection != null) {
            Iterator it = new ArrayList(collection).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next != null) {
                    r4.invoke(next);
                }
            }
        }
        Iterator it2 = ((CopyOnWriteArraySet) this.LIZIZ).iterator();
        while (it2.hasNext()) {
            r4.invoke(it2.next());
        }
    }

    public final void LJIJJ(int i, boolean z) {
        C90870C8d c90870C8dLIZJ = this.LJIILL.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("handleInitMessageEnd:");
        sbLIZ.append(i);
        c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ));
        C0CLI c0cliLJII = this.LJIILL.LJIILLIIL().getDomain().LJII();
        ((ConcurrentHashMap) this.LJIILL.LJIILLIIL().getDomain().LIZIZ().LJIILIIL).put(Integer.valueOf(i), Boolean.valueOf(z));
        C0C54 c0c54Fp = this.LJIILL.Fp();
        int[] iArr = c0c54Fp.LJIIJJI;
        if (iArr == null) {
            iArr = c0c54Fp.LJIIJ;
        }
        if ((iArr == null ? 0 : iArr.length) == ((ConcurrentHashMap) this.LJIILL.LJIILLIIL().getDomain().LIZIZ().LJIILIIL).size()) {
            this.LJIILL.LJIILL();
            this.LJIILL.LIZJ().LJIIJJI("all inbox message init end");
            0HLk r2 = 0HLk.COMPLETED;
            c0cliLJII.getClass();
            c0cliLJII.LJ(0HKz.LIZIZ, new 0HL2(r2));
            0GA9 r4 = this.LJIILL.LJIILIIL();
            if (!r4.LJIJ) {
                040A.LIZLLL(r4.LJIJJLI, (CoroutineContext) null, (040F) null, new 0HpV(r4, (03z4) null), 3);
            }
            this.LJIILL.LJIILLIIL().getDomain().LJ().LJJZZI();
        }
        List list = (List) ((ConcurrentHashMap) this.LJIILL.LJIILLIIL().getDomain().LIZIZ().LJIIL).get(Integer.valueOf(i));
        if (list == null || list.isEmpty()) {
            LJJIIJ(i);
        }
    }

    public final void LJIJJLI(String str, 0JUP<InterfaceC80220Bgq> r4) {
        Collection collection = (Collection) ((ConcurrentHashMap) this.LJ).get(str);
        if (collection != null) {
            Iterator it = new ArrayList(collection).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next != null) {
                    r4.invoke(next);
                }
            }
        }
        Iterator it2 = ((CopyOnWriteArraySet) this.LIZ).iterator();
        while (it2.hasNext()) {
            r4.invoke(it2.next());
        }
    }

    public final void LJIL(String str) {
        Iterator it = ((ConcurrentHashMap) this.LJ).values().iterator();
        while (it.hasNext()) {
            Iterator it2 = new ArrayList((Collection) it.next()).iterator();
            while (it2.hasNext()) {
                0KWh r1 = (InterfaceC80220Bgq) it2.next();
                if (r1 instanceof 0KWh) {
                    0KWh r12 = r1;
                    if (str.equals(r12.LL) && r12.LJJLIIIJL()) {
                        r12.LJJIFFI();
                    }
                }
            }
        }
        this.LJIILL.LJIIIIZZ().LIZJ(new 0uOt(this, str), (0FjJ) null, false, this.LJIILL.LJIIIZ().LIZIZ());
    }

    public final void LJJ(0Eoa r3, int i) {
        if (r3 == null || 0FFa.LIZ(r3.getConversationId())) {
            return;
        }
        LJJJIL(Collections.singletonList(r3));
        LJIJJLI(r3.getConversationId(), new 0uXe(i, r3));
    }

    public final void LJJI(0Eoa r3) {
        if (r3 == null || 0FFa.LIZ(r3.getConversationId())) {
            return;
        }
        LJJJIL(Collections.singletonList(r3));
        LJIJJLI(r3.getConversationId(), new 0uWX(r3));
    }

    public final void LJJIFFI(Conversation conversation) {
        if (conversation == null || 0FFa.LIZ(conversation.getConversationId())) {
            return;
        }
        LJJJI(Collections.singletonList(conversation.getConversationId()));
        LJIJI(conversation.getConversationId(), new 0ugo(conversation));
    }

    public final void LJJII(String str, List<0Eoa> list, int i, 0MVJ r6) {
        if (list == null || list.isEmpty() || str == null || str.isEmpty()) {
            return;
        }
        LJJJIL(list);
        List listLIZ = 0MVY.LIZ(list);
        if (0MVZ.LIZ(listLIZ)) {
            return;
        }
        LJIJJLI(str, new 0MVK(listLIZ, i, r6));
    }

    public final void LJJIII(boolean z) {
        RequestBody requestBodyLIZIZ;
        if (z) {
            0HPd r7 = this.LJIILL.LJIILLIIL().LJIIIZ().LIZLLL();
            if (r7.LIZIZ == null) {
                r7.LIZJ.LIZJ().LJI("WaitDelCon trigger, store null");
            } else if (SystemClock.uptimeMillis() - r7.LIZ <= 30000) {
                r7.LIZJ.LIZJ().LJI("WaitDelCon trigger, time limit");
            } else {
                r7.LIZ = SystemClock.uptimeMillis();
                Map mapTrigger = r7.LIZIZ.trigger();
                C90870C8d c90870C8dLIZJ = r7.LIZJ.LIZJ();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("WaitDelCon trigger, map:");
                sbLIZ.append(mapTrigger.size());
                sbLIZ.append(", mode:");
                sbLIZ.append(r7.LIZLLL);
                c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ));
                for (Map.Entry entry : mapTrigger.entrySet()) {
                    String str = (String) entry.getKey();
                    DeleteConversationRequest deleteConversationRequest = (DeleteConversationRequest) entry.getValue();
                    if (deleteConversationRequest == null) {
                        C90870C8d c90870C8dLIZJ2 = r7.LIZJ.LIZJ();
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("WaitDelCon trigger, invalid request, cid:");
                        sbLIZ2.append(str);
                        c90870C8dLIZJ2.LJI(C753602y4.LIZIZ(sbLIZ2));
                    } else {
                        Map map = (Map) ((ConcurrentHashMap) r7.LIZJ.LJIILLIIL().getDomain().LIZIZ().LJI).get(Integer.valueOf(deleteConversationRequest.inboxType));
                        if (map == null || !map.containsKey(str)) {
                            r7.LIZJ.LJIILLIIL().LJIIIZ().LIZIZ().LJJJI(str, new 0uVC(r7, deleteConversationRequest, str));
                        } else {
                            C90870C8d c90870C8dLIZJ3 = r7.LIZJ.LIZJ();
                            StringBuilder sbLIZ3 = C753602y4.LIZ();
                            sbLIZ3.append("WaitDelCon trigger, cid:");
                            sbLIZ3.append(str);
                            sbLIZ3.append(" conversation waiting to create");
                            c90870C8dLIZJ3.LJIIJJI(C753602y4.LIZIZ(sbLIZ3));
                        }
                    }
                }
            }
            0HPb r72 = this.LJIILL.LJIILLIIL().getMessage().LIZLLL();
            if (r72.LIZIZ == null) {
                r72.LIZJ.LIZJ().LJI("WaitDelCon trigger, store null");
            } else if (SystemClock.uptimeMillis() - r72.LIZ <= 30000) {
                r72.LIZJ.LIZJ().LJI("WaitDelCon trigger, time limit");
            } else {
                r72.LIZ = SystemClock.uptimeMillis();
                Map mapTrigger2 = r72.LIZIZ.trigger();
                C90870C8d c90870C8dLIZJ4 = r72.LIZJ.LIZJ();
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("WaitDelCon trigger, map:");
                sbLIZ4.append(mapTrigger2.size());
                sbLIZ4.append(", mode:");
                sbLIZ4.append(r72.LIZLLL);
                c90870C8dLIZJ4.LJIIJJI(C753602y4.LIZIZ(sbLIZ4));
                for (Map.Entry entry2 : mapTrigger2.entrySet()) {
                    Object key = entry2.getKey();
                    DeleteMsgRequest deleteMsgRequest = (DeleteMsgRequest) entry2.getValue();
                    if (deleteMsgRequest == null) {
                        C90870C8d c90870C8dLIZJ5 = r72.LIZJ.LIZJ();
                        StringBuilder sbLIZ5 = C753602y4.LIZ();
                        sbLIZ5.append("WaitDelCon trigger, invalid request, msgId:");
                        sbLIZ5.append(key);
                        c90870C8dLIZJ5.LJI(C753602y4.LIZIZ(sbLIZ5));
                    } else if (r72.LIZJ.Fp().LJJLI.LJIJ) {
                        Long l = deleteMsgRequest.server_message_id;
                        if (l != null) {
                            long jLongValue = l.longValue();
                            if (deleteMsgRequest.isStranger) {
                                0HXG r3 = new 0HXG();
                                r3.LJJJJ = deleteMsgRequest.toStrangeMsgReqBody();
                                requestBodyLIZIZ = r3.LIZIZ();
                            } else {
                                0HXG r32 = new 0HXG();
                                r32.LJJIJIIJI = deleteMsgRequest.toMsgReqBody();
                                requestBodyLIZIZ = r32.LIZIZ();
                            }
                            Integer num = deleteMsgRequest.inboxType;
                            0PmY.LIZLLL(r72, num != null ? num.intValue() : 0, jLongValue, requestBodyLIZIZ);
                        }
                    } else {
                        AbstractC90960C8m abstractC90960C8m = r72.LIZJ;
                        0Hv0 r4 = new 0Hv0(abstractC90960C8m, (C0CIU) null, deleteMsgRequest.isStranger);
                        r4.LJ = deleteMsgRequest.isStranger;
                        r4.LJI = deleteMsgRequest.retryTimes.intValue();
                        r4.LJFF = deleteMsgRequest.userDelTime.longValue();
                        Integer num2 = deleteMsgRequest.inboxType;
                        int iIntValue = num2 != null ? num2.intValue() : 0;
                        C90870C8d c90870C8dLIZJ6 = abstractC90960C8m.LIZJ();
                        StringBuilder sbLIZ6 = C753602y4.LIZ();
                        sbLIZ6.append("DeleteMsgHandlerretryDeleteReq, cid:");
                        sbLIZ6.append(deleteMsgRequest.conversationId);
                        sbLIZ6.append(", retryTimes:");
                        sbLIZ6.append(r4.LJI);
                        sbLIZ6.append(", userDelTime:");
                        sbLIZ6.append(r4.LJFF);
                        c90870C8dLIZJ6.LJIIJJI(C753602y4.LIZIZ(sbLIZ6));
                        if (deleteMsgRequest.isStranger) {
                            0HXG r1 = new 0HXG();
                            r1.LJJJJ = deleteMsgRequest.toStrangeMsgReqBody();
                            RequestBody requestBodyLIZIZ2 = r1.LIZIZ();
                            r4.LJIIIIZZ = requestBodyLIZIZ2;
                            r4.LJII = iIntValue;
                            r4.LJIIIZ(iIntValue, requestBodyLIZIZ2, (0Hqu) null, new Object[0]);
                        } else {
                            0HXG r12 = new 0HXG();
                            r12.LJJIJIIJI = deleteMsgRequest.toMsgReqBody();
                            RequestBody requestBodyLIZIZ3 = r12.LIZIZ();
                            r4.LJIIIIZZ = requestBodyLIZIZ3;
                            r4.LJII = iIntValue;
                            r4.LJIIIZ(iIntValue, requestBodyLIZIZ3, (0Hqu) null, new Object[0]);
                        }
                    }
                }
            }
            0HPn r2 = this.LJIILL.LJIILLIIL().LJIIJ().LIZIZ();
            r2.getClass();
            r2.LIZJ = SystemClock.uptimeMillis();
        }
    }

    public final void LJJIIJ(int i) {
        C90870C8d c90870C8dLIZJ = this.LJIILL.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onInitEnd:");
        sbLIZ.append(i);
        sbLIZ.append(" type ");
        sbLIZ.append(this.LJIILL.Fp().LJJJLIIL);
        c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ));
        CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) this.LJIILL.LJIILLIIL().getDomain().LIZIZ().LJIILJJIL;
        boolean zIsEmpty = copyOnWriteArraySet.isEmpty();
        copyOnWriteArraySet.add(Integer.valueOf(i));
        if (zIsEmpty) {
            this.LJIILL.LJIILLIIL().getMessage().LJIIL().LIZLLL();
        }
        if (i == 0) {
            int i2 = this.LJIILL.Fp().LJJJLIIL;
            if (i2 == 0) {
                this.LJIILL.LJIIIIZZ().LIZJ(new 0uPn(this), (0FjJ) null, false, this.LJIILL.LJIIIZ().LIZIZ());
            } else if (i2 == 1) {
                this.LJIILL.LJIIIIZZ().LIZJ(new 0uPo(this), (0FjJ) null, false, this.LJIILL.LJIIIZ().LIZIZ());
            }
        }
        C0C54 c0c54Fp = this.LJIILL.Fp();
        int[] iArr = c0c54Fp.LJIIJJI;
        if (((iArr == null && (iArr = c0c54Fp.LJIIJ) == null) ? 0 : iArr.length) == ((CopyOnWriteArraySet) this.LJIILL.LJIILLIIL().getDomain().LIZIZ().LJIILJJIL).size()) {
            this.LJIILL.LIZJ().LJIIJJI("all inbox init end");
            this.LJIILL.LIZJ().LIZIZ("startRepair");
            this.LJIILL.LJIIIIZZ().LIZJ(new 0HjN(this), (0FjJ) null, false, this.LJIILL.LJIIIZ().LIZIZ());
        }
    }

    public final void LJJIIJZLJL(List<0GIF> list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        0MR3 r2 = new 0MR3(list);
        Iterator it = ((CopyOnWriteArraySet) this.LIZJ).iterator();
        while (it.hasNext()) {
            r2.invoke(it.next());
        }
    }

    public final void LJJIIZ(Conversation conversation) {
        if (conversation == null || 0FFa.LIZ(conversation.getConversationId())) {
            return;
        }
        LJJJI(Collections.singletonList(conversation.getConversationId()));
        LJIJI(conversation.getConversationId(), new 0ugp(conversation));
    }

    public final void LJJIIZI(String str, List<0Eoa> list) {
        if (0FFa.LIZ(str)) {
            return;
        }
        LJJJIL(list);
        LJIJJLI(str, new 0uWZ(0MVY.LIZ(list), list));
    }

    public final void LJJIJ(String str, List<0Eoa> list, 0uet r5) {
        if (0FFa.LIZ(str)) {
            return;
        }
        LJJJIL(list);
        LJIJJLI(str, new 0uWi(0MVY.LIZ(list), r5));
    }

    public final void LJJIJIIJI(0Eoa r3) {
        if (r3 == null || 0FFa.LIZ(r3.getConversationId())) {
            return;
        }
        LJJJIL(Collections.singletonList(r3));
        LJIJJLI(r3.getConversationId(), new 0uWj(r3));
    }

    public final void LJJIJIIJIL(long j, String str, int i, boolean z, boolean z2, Map map) {
        Iterator it = ((CopyOnWriteArraySet) this.LJIILIIL).iterator();
        while (it.hasNext()) {
            1dzQ r0 = (1dzQ) it.next();
            if (r0 != null) {
                r0.LIZ();
            }
        }
    }

    public final void LJJIJIL(int i, String str, Map map, long j) {
        Iterator it = ((CopyOnWriteArraySet) this.LJIILIIL).iterator();
        while (it.hasNext()) {
            1dzQ r0 = (1dzQ) it.next();
            if (r0 != null) {
                r0.LIZIZ();
            }
        }
    }

    public final void LJJIJL(0Eoa r3) {
        if (r3 == null || 0FFa.LIZ(r3.getConversationId())) {
            return;
        }
        LJJJIL(Collections.singletonList(r3));
        LJIJJLI(r3.getConversationId(), new 0uWY(r3));
    }

    public final void LJJIJLIJ(int i, 0ub4 r4, 0Eoa r5) {
        if (r5 == null || 0FFa.LIZ(r5.getConversationId())) {
            return;
        }
        if (r4 != null) {
            r4.LIZIZ();
        }
        LJJJIL(Collections.singletonList(r5));
        LJIJJLI(r5.getConversationId(), new 0uXa(r4, i, r5));
    }

    public final void LJJIL(0FTn r3, String str, List<0Eoa> list, Map<String, Map<String, String>> map, int i) {
        if (list == null || list.isEmpty() || str == null || str.isEmpty()) {
            return;
        }
        LJJJIL(list);
        List listLIZ = 0MVY.LIZ(list);
        if (0MVZ.LIZ(listLIZ)) {
            return;
        }
        LJIJJLI(str, new 0MTF(r3, listLIZ, map, i));
    }

    public final void LJJIZ(0FTn r3, List<0Eoa> list) {
        LJJJ(r3, list, new HashMap(), -1);
    }

    public final void LJJJ(0FTn r7, List<0Eoa> list, Map<String, Map<String, String>> map, int i) {
        if (list == null || list.isEmpty()) {
            return;
        }
        LJJIL(r7, ((0Eoa) ListProtector.get(list, 0)).getConversationId(), list, map, i);
    }

    public final void LJJJI(List<String> list) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (String str : list) {
            if (str != null && 0FHM.LJFF(str) != null) {
                linkedHashSet.add(str);
            }
        }
        if (linkedHashSet.isEmpty()) {
            return;
        }
        this.LJIILL.LJIILLIIL().LJIIIZ().LJIIIZ().LJJLIIIJILLIZJL(linkedHashSet);
        LJJJJ(linkedHashSet);
    }

    public final void LJJJIL(List<0Eoa> list) {
        if (list == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (0Eoa r3 : list) {
            if (r3 != null) {
                arrayList.add(r3.getConversationId());
                if (0GId.LIZIZ(r3)) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(r3.getConversationShortId());
                    sbLIZ.append(":");
                    sbLIZ.append(r3.getMsgId());
                    arrayList.add(C753602y4.LIZIZ(sbLIZ));
                }
            }
        }
        LJJJI(arrayList);
    }

    public final void LJJJJ(Set<String> set) {
        if (this.LJIILL.Fp().LJJLI.LJJIL.LIZ) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator it = ((ConcurrentHashMap) this.LJ).values().iterator();
            while (it.hasNext()) {
                Iterator it2 = new ArrayList((Collection) it.next()).iterator();
                while (it2.hasNext()) {
                    InterfaceC80220Bgq interfaceC80220Bgq = (InterfaceC80220Bgq) it2.next();
                    if (interfaceC80220Bgq instanceof 0KWh) {
                        linkedHashSet.add(interfaceC80220Bgq);
                    }
                }
            }
            Iterator it3 = linkedHashSet.iterator();
            while (it3.hasNext()) {
                0KWh r1 = (0KWh) it3.next();
                if (r1.LJJLIIIJL()) {
                    r1.LJJII(set);
                }
            }
        }
    }

    public final void LJJJJI(0KWh r7) {
        LJIIJ(r7.LL, r7);
        0HhE r5 = this.LJIILL.LJIILLIIL().getMessage().LJIIL();
        if (r5.LIZ()) {
            040A.LIZLLL(r5.LIZIZ, r5.LIZ.LJIIJJI().LIZIZ(), (040F) null, new 0Z0J(r5, (03z4) null), 2);
        }
    }
}
