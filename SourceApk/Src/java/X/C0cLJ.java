package X;

import com.bytedance.im.core.proto.MessageBody;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0CLJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CLJ {
    public final AbstractC90960C8m LIZ;
    public final Set<Integer> LIZIZ = new CopyOnWriteArraySet();
    public final Set<String> LIZJ = new CopyOnWriteArraySet();
    public final Set<Integer> LIZLLL = new CopyOnWriteArraySet();
    public final Set<Integer> LJ = new CopyOnWriteArraySet();
    public final Set<String> LJFF = new CopyOnWriteArraySet();
    public final Map<Integer, Map<String, MessageBody>> LJI = new ConcurrentHashMap();
    public final Object LJII = new Object();
    public final Map<Object, Integer> LJIIIIZZ = new ConcurrentHashMap();
    public final Set<Integer> LJIIIZ = new CopyOnWriteArraySet();
    public final Map<Integer, Set<String>> LJIIJ = new HashMap();
    public final Set<String> LJIIJJI = new CopyOnWriteArraySet();
    public final Map<Integer, List<String>> LJIIL = new ConcurrentHashMap();
    public final Map<Integer, Boolean> LJIILIIL = new ConcurrentHashMap();
    public final Set<Integer> LJIILJJIL = new CopyOnWriteArraySet();
    public final Set<String> LJIILL = new CopyOnWriteArraySet();
    public final Set<String> LJIILLIIL = new CopyOnWriteArraySet();
    public final Map<String, Boolean> LJIIZILJ = new ConcurrentHashMap();
    public final AtomicBoolean LJIJ = new AtomicBoolean(false);
    public final AtomicInteger LJIJI = new AtomicInteger(0);

    public C0CLJ(AbstractC90960C8m abstractC90960C8m) {
        this.LIZ = abstractC90960C8m;
    }

    public final void LIZ(int i, long j, long j2, int i2, String str) {
        0KBa r1 = new 0KBa();
        r1.LIZLLL = str;
        r1.LJII = Long.valueOf(j);
        r1.LJ = Integer.valueOf(i2);
        r1.LJIIL = Long.valueOf(j2);
        LIZIZ(i, r1.LIZIZ());
    }

    public final void LIZIZ(int i, MessageBody messageBody) {
        if (messageBody == null || messageBody.conversation_id == null || messageBody.conversation_short_id == null || messageBody.conversation_type == null) {
            return;
        }
        synchronized (this.LJII) {
            Map concurrentHashMap = (Map) ((ConcurrentHashMap) this.LJI).get(Integer.valueOf(i));
            if (concurrentHashMap == null) {
                concurrentHashMap = new ConcurrentHashMap();
                ((ConcurrentHashMap) this.LJI).put(Integer.valueOf(i), concurrentHashMap);
            }
            concurrentHashMap.put(messageBody.conversation_id, messageBody);
            String str = messageBody.conversation_id;
            Set set = (Set) ((HashMap) this.LJIIJ).get(Integer.valueOf(i));
            if (set != null) {
                set.remove(str);
            }
        }
    }

    public final Object LIZJ(int i) {
        Object obj;
        synchronized (this.LJII) {
            obj = new Object();
            ((ConcurrentHashMap) this.LJIIIIZZ).put(obj, Integer.valueOf(i));
        }
        return obj;
    }

    public final void LIZLLL(boolean z) {
        if (!((ConcurrentHashMap) this.LJI).isEmpty()) {
            for (Integer num : ((ConcurrentHashMap) this.LJI).keySet()) {
                if (0Hi7.LIZ(this.LIZ.Fp().LJJJJLI)) {
                    int iIntValue = num.intValue();
                    synchronized (this.LJII) {
                        Map map = (Map) ((ConcurrentHashMap) this.LJI).remove(Integer.valueOf(iIntValue));
                        if (map != null && !map.isEmpty()) {
                            Object objLIZJ = LIZJ(iIntValue);
                            try {
                                0uVF.LJIIL(this.LIZ.LJIILLIIL().getDomain().LIZ().LLJJIJIIJIL, iIntValue, map, z);
                            } finally {
                                LJFF(objLIZJ);
                            }
                        }
                    }
                } else {
                    Map map2 = (Map) ((ConcurrentHashMap) this.LJI).get(num);
                    if (map2 != null && !map2.isEmpty()) {
                        0HLl r0 = this.LIZ.LJIILLIIL().getDomain().LIZ();
                        0uVF.LJIIL(r0.LLJJIJIIJIL, num.intValue(), map2, z);
                        ((ConcurrentHashMap) this.LJI).put(num, new ConcurrentHashMap());
                    }
                }
            }
        }
        if (((CopyOnWriteArraySet) this.LJIIJJI).isEmpty()) {
            return;
        }
        Iterator it = ((CopyOnWriteArraySet) this.LJIIJJI).iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            0HLl r02 = this.LIZ.LJIILLIIL().getDomain().LIZ();
            r02.getClass();
            new 0uV0(r02.LLJJIJIIJIL).LJIIL(str);
        }
        ((CopyOnWriteArraySet) this.LJIIJJI).clear();
    }

    public final void LJ() {
        ((CopyOnWriteArraySet) this.LIZIZ).clear();
        ((CopyOnWriteArraySet) this.LIZJ).clear();
        ((CopyOnWriteArraySet) this.LIZLLL).clear();
        ((CopyOnWriteArraySet) this.LJ).clear();
        synchronized (this.LJII) {
            ((ConcurrentHashMap) this.LJI).clear();
            ((ConcurrentHashMap) this.LJIIIIZZ).clear();
            ((CopyOnWriteArraySet) this.LJIIIZ).clear();
            ((HashMap) this.LJIIJ).clear();
        }
        ((CopyOnWriteArraySet) this.LJFF).clear();
        ((CopyOnWriteArraySet) this.LJIIJJI).clear();
        ((ConcurrentHashMap) this.LJIIL).clear();
        ((ConcurrentHashMap) this.LJIILIIL).clear();
        ((CopyOnWriteArraySet) this.LJIILJJIL).clear();
        ((CopyOnWriteArraySet) this.LJIILL).clear();
        ((CopyOnWriteArraySet) this.LJIILLIIL).clear();
        ((ConcurrentHashMap) this.LJIIZILJ).clear();
        this.LJIJ.set(false);
        this.LJIJI.set(0);
    }

    public final void LJFF(Object obj) {
        Integer num;
        synchronized (this.LJII) {
            num = (Integer) ((ConcurrentHashMap) this.LJIIIIZZ).remove(obj);
        }
        if (num != null) {
            LJIIL(num.intValue());
        }
    }

    public final boolean LJI(int i) {
        Map map = (Map) ((ConcurrentHashMap) this.LJI).get(Integer.valueOf(i));
        if (map == null || map.isEmpty()) {
            return false;
        }
        Set set = (Set) ((HashMap) this.LJIIJ).get(Integer.valueOf(i));
        return set == null || !set.containsAll(map.keySet());
    }

    public final boolean LJII(int i) {
        return ((CopyOnWriteArraySet) this.LJ).contains(Integer.valueOf(i));
    }

    public final boolean LJIIIIZZ(int i) {
        Map map = (Map) ((ConcurrentHashMap) this.LJI).get(Integer.valueOf(i));
        return (map == null || map.isEmpty()) ? false : true;
    }

    public final boolean LJIIIZ(String str) {
        C90870C8d c90870C8dLIZJ = this.LIZ.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("isSendingMsgChanged, msgUuid: $msgUuid, isChanged: ");
        Boolean bool = Boolean.TRUE;
        sbLIZ.append(bool.equals(((ConcurrentHashMap) this.LJIIZILJ).get(str)));
        c90870C8dLIZJ.LIZJ("WaitChecker ", C753602y4.LIZIZ(sbLIZ));
        return bool.equals(((ConcurrentHashMap) this.LJIIZILJ).get(str));
    }

    public final void LJIIJ(String str) {
        if (((ConcurrentHashMap) this.LJIIZILJ).containsKey(str)) {
            this.LIZ.LIZJ().LIZJ("WaitChecker ", "markAsChangedIfSending, msgUuid: $msgUuid");
            ((ConcurrentHashMap) this.LJIIZILJ).put(str, Boolean.TRUE);
        }
    }

    public final void LJIIJJI(int i, Collection<String> collection) {
        synchronized (this.LJII) {
            Set hashSet = (Set) ((HashMap) this.LJIIJ).get(Integer.valueOf(i));
            if (hashSet == null) {
                hashSet = new HashSet();
                ((HashMap) this.LJIIJ).put(Integer.valueOf(i), hashSet);
            }
            hashSet.addAll(collection);
        }
    }

    public final void LJIIL(int i) {
        synchronized (this.LJII) {
            if (((CopyOnWriteArraySet) this.LJIIIZ).contains(Integer.valueOf(i)) && !LJI(i)) {
                if (!((ConcurrentHashMap) this.LJIIIIZZ).containsValue(Integer.valueOf(i))) {
                    this.LIZ.LJIILLIIL().getDomain().LJ().LJJLIL(i);
                }
            }
        }
    }

    public final void LJIILIIL(String str) {
        C90870C8d c90870C8dLIZJ = this.LIZ.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("putSendingMsg, msgUuid: ");
        sbLIZ.append(str);
        c90870C8dLIZJ.LIZJ("WaitChecker ", C753602y4.LIZIZ(sbLIZ));
        ((ConcurrentHashMap) this.LJIIZILJ).put(str, Boolean.FALSE);
    }

    public final void LJIILJJIL(String str) {
        this.LIZ.LIZJ().LIZJ("WaitChecker ", "removeSendingMsg, msgUuid: $msgUuid");
        ((ConcurrentHashMap) this.LJIIZILJ).remove(str);
    }

    public final void LJIILL(int i, String str) {
        synchronized (this.LJII) {
            Map map = (Map) ((ConcurrentHashMap) this.LJI).get(Integer.valueOf(i));
            if (map != null) {
                map.remove(str);
            }
            Set set = (Set) ((HashMap) this.LJIIJ).get(Integer.valueOf(i));
            if (set != null) {
                set.remove(str);
            }
        }
    }

    public final void LJIILLIIL(int i, int i2) {
        0HLk r2;
        if (((CopyOnWriteArraySet) this.LIZIZ).contains(Integer.valueOf(i))) {
            ((CopyOnWriteArraySet) this.LIZIZ).remove(Integer.valueOf(i));
            C0CLI c0cliLJII = this.LIZ.LJIILLIIL().getDomain().LJII();
            c0cliLJII.getClass();
            if (i2 == 0) {
                r2 = 0HLk.STARTED;
            } else if (i2 == 1) {
                r2 = 0HLk.COMPLETED;
            } else if (i2 != 2) {
                return;
            } else {
                r2 = 0HLk.FAILED;
            }
            c0cliLJII.LJ(0HKz.LIZIZ, new 0HL2(r2));
        }
    }
}
