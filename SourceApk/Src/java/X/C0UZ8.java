package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0uZ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uZ8 implements InterfaceC190820uiI {
    public final 0C8m LL;
    public final 0HNR LLJJIJI;
    public final 0CA0 LLJJIJIIJIL;
    public final 0CCW LLJJIJIL;
    public final ConcurrentHashMap<String, Conversation> LLJJJ;
    public final ConcurrentHashMap<String, AtomicBoolean> LLJJJIL;
    public final Set<0FrB> LLJJJJ;

    public C0uZ8(0C8m r3, 0HNR r4) {
        this.LL = r3;
        this.LLJJIJI = r4;
        0CA0 r1 = r3.LJIILLIIL();
        this.LLJJIJIIJIL = r1;
        this.LLJJIJIL = r1.LIZ();
        this.LLJJJ = new ConcurrentHashMap<>();
        this.LLJJJIL = new ConcurrentHashMap<>();
        this.LLJJJJ = new CopyOnWriteArraySet();
        r1.LJIIIZ().LJ().M2(this);
    }

    public final List<0IXV> LIZ() {
        return this.LLJJIJIIJIL.LJIIIZ().LJ().LJII(this.LLJJIJI);
    }

    public final Conversation LIZIZ(String str) {
        Conversation conversation;
        if (str == null || (conversation = this.LLJJJ.get(str)) == null) {
            return null;
        }
        0C8d r3 = this.LL.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getConversation id = ");
        sbLIZ.append(str);
        sbLIZ.append(", res = ");
        sbLIZ.append(conversation);
        0C8d.LJIILJJIL(r3, "MessageRequestConversationModel", 02y4.LIZIZ(sbLIZ), 4);
        return conversation;
    }

    @Override // X.InterfaceC190820uiI
    public final Object LJJIIZ(List<String> list, 03z4<? super Unit> r6) {
        0C8d r3 = this.LL.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("batchMarkRead, type: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", operated num: ");
        sbLIZ.append(list.size());
        0C8d.LJIILJJIL(r3, "MessageRequestConversationModel", 02y4.LIZIZ(sbLIZ), 4);
        this.LL.LJIILLIIL().getDomain().LJ().LLJLIL(list, (0CIU) null);
        03MN r0 = 03M1.LIZ;
        Object objLJI = 040A.LJI(r6, 03Nw.LIZ, new 0ZZy(this, (03z4) null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    @Override // X.InterfaceC190820uiI
    public final List<String> LLIIL() {
        List<0IXV> listLIZ = LIZ();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZ, 10));
        Iterator<T> it = listLIZ.iterator();
        while (it.hasNext()) {
            arrayList.add(((0IXV) it.next()).LIZ);
        }
        return arrayList;
    }

    @Override // X.InterfaceC190820uiI
    public final void LLJI(0FrB r5) {
        0C8d.LJIILJJIL(this.LL.LIZJ(), "MessageRequestConversationModel", "unregister", 4);
        ((CopyOnWriteArraySet) this.LLJJJJ).remove(r5);
    }

    @Override // X.InterfaceC190820uiI
    public final void LLJJJJ(1S3a r5) {
        0C8d r3 = this.LL.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register: observer = ");
        sbLIZ.append(r5);
        0C8d.LJIILJJIL(r3, "MessageRequestConversationModel", 02y4.LIZIZ(sbLIZ), 4);
        ((CopyOnWriteArraySet) this.LLJJJJ).add(r5);
    }

    @Override // X.InterfaceC190820uiI
    public final void LLJJLIIIJLLLLLLLZ(int i, C0uZ9 c0uZ9) {
        String str = c0uZ9.LIZ;
        AtomicBoolean atomicBoolean = this.LLJJJIL.get(str);
        if (atomicBoolean == null) {
            synchronized (this.LLJJJIL) {
                atomicBoolean = this.LLJJJIL.get(str);
                if (atomicBoolean == null) {
                    atomicBoolean = new AtomicBoolean(false);
                    this.LLJJJIL.put(str, atomicBoolean);
                }
            }
        }
        boolean z = true;
        if (atomicBoolean.compareAndSet(false, true)) {
            try {
                List<Conversation> listLJJIIJZLJL = this.LLJJIJIL.LIZIZ().LJII().LJJIIJZLJL(i + 1, this.LLJJIJI, c0uZ9);
                if (i <= 0 || listLJJIIJZLJL.size() <= i) {
                    z = false;
                } else {
                    listLJJIIJZLJL = 03SI.LLI(listLJJIIJZLJL, i);
                }
                ConcurrentHashMap<String, Conversation> concurrentHashMap = this.LLJJJ;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJIIJZLJL, 10));
                for (Conversation conversation : listLJJIIJZLJL) {
                    arrayList.add(new Pair(conversation.getConversationId(), conversation));
                }
                02y9.LJIJ(arrayList, concurrentHashMap);
                0C8d r7 = this.LL.LIZJ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("load with query size is ");
                sbLIZ.append(listLJJIIJZLJL.size());
                sbLIZ.append(", hasMore is ");
                sbLIZ.append(z);
                sbLIZ.append(", totalSize is ");
                sbLIZ.append(this.LLJJJ.size());
                0C8d.LJIILJJIL(r7, "MessageRequestConversationModel", 02y4.LIZIZ(sbLIZ), 4);
                0FwO r2 = new 0FwO(c0uZ9.LIZIZ, listLJJIIJZLJL, z);
                Iterator it = ((CopyOnWriteArraySet) this.LLJJJJ).iterator();
                while (it.hasNext()) {
                    ((0FrB) it.next()).LJIIL(r2);
                }
            } finally {
                atomicBoolean.set(false);
            }
        }
    }

    @Override // X.InterfaceC190820uiI
    public final void LLJZIJLIL(List<String> list) {
        List<0IXV> listLIZ = LIZ();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLIZ) {
            if (list.contains(((0IXV) obj).LIZ)) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            0C8d r4 = this.LL.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("batchDeleteById, type: ");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(", handled size: ");
            sbLIZ.append(arrayList.size());
            0C8d.LJIILJJIL(r4, "MessageRequestConversationModel", 02y4.LIZIZ(sbLIZ), 4);
            C0uV7 c0uV7 = new C0uV7(this.LL, null);
            Boolean bool = Boolean.TRUE;
            Boolean bool2 = Boolean.FALSE;
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                0IXV r42 = (0IXV) it.next();
                arrayList2.add(new 05PE(r42.LIZ, Long.valueOf(r42.LIZIZ), Integer.valueOf(r42.LIZJ)));
            }
            c0uV7.LJIIL(bool, bool2, arrayList2);
        }
    }

    @Override // X.InterfaceC190820uiI
    public final void LLLJ(String str, C191920uk4 c191920uk4, Set<String> set) {
        List listLLIIL = 03SI.LLIIL(this.LLJJIJIL.LIZIZ().LJII().LJIIZILJ(c191920uk4, set, this.LLJJIJI).values());
        Iterator it = ((CopyOnWriteArraySet) this.LLJJJJ).iterator();
        while (it.hasNext()) {
            ((0FrB) it.next()).LJIILLIIL(str, listLLIIL);
        }
    }

    @Override // X.InterfaceC190820uiI
    public final Pair<List<Conversation>, Boolean> LLLJL() {
        return new Pair<>(03SI.LLIIL(this.LLJJJ.values()), Boolean.valueOf(this.LLJJJ.size() < LIZ().size()));
    }

    @Override // X.InterfaceC190820uiI
    public final void clear() {
        ((CopyOnWriteArraySet) this.LLJJJJ).clear();
        this.LLJJIJIIJIL.LJIIIZ().LJ().O2(this);
    }

    @Override // X.InterfaceC190820uiI
    public final boolean isLoading() {
        Collection<AtomicBoolean> collectionValues = this.LLJJJIL.values();
        if (collectionValues.isEmpty()) {
            return false;
        }
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            if (((AtomicBoolean) it.next()).get()) {
                return true;
            }
        }
        return false;
    }
}
