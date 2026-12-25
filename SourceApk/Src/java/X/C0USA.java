package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.model.DefaultConvReadInfoHelper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0uSA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uSA implements Runnable {
    public final /* synthetic */ DefaultConvReadInfoHelper LL;

    public C0uSA(DefaultConvReadInfoHelper defaultConvReadInfoHelper) {
        this.LL = defaultConvReadInfoHelper;
    }

    public final void LIZ() throws Throwable {
        0HS8 r2;
        ArrayList arrayList;
        0HS8 r3;
        List<Conversation> listLIZJ = this.LL.LL.LJIILLIIL().LJIIIZ().LJIIIZ().LIZJ();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        for (Conversation conversation : listLIZJ) {
            C32220Eoa lastShowMessage = conversation.getLastShowMessage();
            if (lastShowMessage != null) {
                arrayList2.add(lastShowMessage);
                arrayList3.add(conversation.getConversationId());
            }
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it = arrayList3.iterator();
        loop1: while (true) {
            r2 = null;
            arrayList = null;
            while (it.hasNext()) {
                Object next = it.next();
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(next);
                if (arrayList.size() == 100) {
                    break;
                }
            }
            arrayList4.add(arrayList);
        }
        if (arrayList != null) {
            arrayList4.add(arrayList);
        }
        Iterator it2 = arrayList4.iterator();
        while (it2.hasNext()) {
            List list = (List) it2.next();
            DefaultConvReadInfoHelper defaultConvReadInfoHelper = this.LL;
            ConcurrentHashMap concurrentHashMap = defaultConvReadInfoHelper.LLJJIJI;
            C0uSB c0uSBLJIILJJIL = defaultConvReadInfoHelper.LL.LJIILLIIL().LIZ().LIZIZ().LJIILJJIL();
            c0uSBLJIILJJIL.getClass();
            ConcurrentHashMap concurrentHashMap2 = new ConcurrentHashMap();
            try {
                StringBuilder sb = new StringBuilder();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("select * from participant_read where ");
                sbLIZ.append(0J89.COLUMN_CONVERSATION_ID.key);
                sbLIZ.append(" in ( ");
                sb.append(02y4.LIZIZ(sbLIZ));
                for (int i = 0; i < list.size(); i++) {
                    if (i == list.size() - 1) {
                        sb.append("? )");
                    } else {
                        sb.append("? ,");
                    }
                }
                r3 = c0uSBLJIILJJIL.LIZJ.getProxy().LJIILLIIL(sb.toString(), "loadConList", (String[]) list.toArray(new String[list.size()]));
                if (r3 != null) {
                    try {
                        try {
                            ArrayList arrayList5 = new ArrayList(r3.getCount());
                            while (r3.moveToNext()) {
                                arrayList5.add(C0uSB.LIZ(r3));
                            }
                            Iterator it3 = arrayList5.iterator();
                            while (it3.hasNext()) {
                                C0uSC c0uSC = (C0uSC) it3.next();
                                String str = c0uSC.LL;
                                if (concurrentHashMap2.containsKey(str)) {
                                    ((ConcurrentHashMap) concurrentHashMap2.get(str)).put(Long.valueOf(c0uSC.LLJJIJI), c0uSC);
                                } else {
                                    ConcurrentHashMap concurrentHashMap3 = new ConcurrentHashMap();
                                    concurrentHashMap3.put(Long.valueOf(c0uSC.LLJJIJI), c0uSC);
                                    concurrentHashMap2.put(str, concurrentHashMap3);
                                }
                            }
                        } catch (Throwable th) {
                            th = th;
                            r2 = r3;
                            c0uSBLJIILJJIL.LIZJ.LIZ().LIZ(r2);
                            throw th;
                        }
                    } catch (Exception e) {
                        e = e;
                        c0uSBLJIILJJIL.LIZ.LIZJ().LJIIIZ("IMConversationMemberReadDao getMemberList", e);
                        c0uSBLJIILJJIL.LIZIZ.LJIIJ().getEventTracker().LJ(e);
                        c0uSBLJIILJJIL.LIZJ.LIZ().LIZ(r3);
                        concurrentHashMap.putAll(concurrentHashMap2);
                    }
                }
            } catch (Exception e2) {
                e = e2;
                r3 = null;
            } catch (Throwable th2) {
                th = th2;
            }
            c0uSBLJIILJJIL.LIZJ.LIZ().LIZ(r3);
            concurrentHashMap.putAll(concurrentHashMap2);
        }
        0C8d r22 = this.LL.LL.LIZJ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(" ConvReadInfoHelperimczy loadAllConReadInfo readIndexMap = ");
        sbLIZ2.append(this.LL.LLJJIJI.size());
        0C8d.LIZLLL(r22, 02y4.LIZIZ(sbLIZ2));
        0Hom.LIZIZ(new 0Pal(this.LL));
        DefaultConvReadInfoHelper defaultConvReadInfoHelper2 = this.LL;
        if (!defaultConvReadInfoHelper2.LLJJIJIIJIL) {
            defaultConvReadInfoHelper2.LLIIJI();
        }
        this.LL.LL.LJIILLIIL().LJIIIZ().LIZIZ().LJJJLL(this.LL.LLJJJIL);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DefaultConvReadInfoHelper@9d10.loadAllConReadInfo$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DefaultConvReadInfoHelper@9d10.loadAllConReadInfo$1");
        }
        02xm.LIZIZ("DefaultConvReadInfoHelper@9d10.loadAllConReadInfo$1");
    }
}
