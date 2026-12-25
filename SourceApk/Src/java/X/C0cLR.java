package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CLR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CLR implements C0CLQ {
    public final Function0<C0CLG> LIZ;
    public final ConcurrentHashMap<Class<?>, CopyOnWriteArraySet<0F7j<0HOX>>> LIZIZ = new ConcurrentHashMap<>();
    public final CopyOnWriteArraySet<0F7j<0HOX>> LIZJ = new CopyOnWriteArraySet<>();
    public final ConcurrentHashMap<String, ConcurrentHashMap<Class<?>, CopyOnWriteArraySet<0F7j<0HOX>>>> LIZLLL = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, CopyOnWriteArraySet<0F7j<0HOX>>> LJ = new ConcurrentHashMap<>();

    public C0CLR(C0CLS c0cls) {
        this.LIZ = c0cls;
        C92600CEu c92600CEu = new C92600CEu() { // from class: X.0CLT
            @Override // X.C92600CEu, X.InterfaceC80220Bgq
            public final void Dn(0FTn r4, int i, 0uhU r6) {
                this.LL.LJ(0HOX.LJIIIZ, new 0HOs(i, r6));
            }

            @Override // X.C92600CEu, X.InterfaceC80220Bgq
            public final void Ek(0FTn r8, List<0Eoa> list, Map<String, Map<String, String>> map, int i) {
                Map<String, String> map2;
                C0CLR c0clr = this.LL;
                for (0Eoa r4 : list) {
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    if (map != null && (map2 = map.get(r4.getUuid())) != null && !Intrinsics.LJI(map2, r4.getExt())) {
                        linkedHashSet.add(0MTG.EXT);
                    }
                    if (linkedHashSet.isEmpty()) {
                        linkedHashSet.add(0MTG.CONTENT);
                    }
                    0HOh r2 = new 0HOh(r4, linkedHashSet, i);
                    0HL4 r1 = 0HOX.LIZLLL;
                    c0clr.LJ(r1, r2);
                    c0clr.LJI(r4.getConversationId(), r1, r2);
                }
            }

            @Override // X.C92600CEu, X.InterfaceC80220Bgq
            public final void Ii(0FTn r10, 0Eoa r11, Map<String, List<0Idm>> map, Map<String, List<0Idm>> map2, Long l, Long l2) {
                Map<String, List<0Idm>> mapLJII = map2;
                Map<String, List<0Idm>> mapLJII2 = map;
                if (mapLJII2 == null) {
                    mapLJII2 = C754102y9.LJII();
                }
                if (mapLJII == null) {
                    mapLJII = C754102y9.LJII();
                }
                0HOt r3 = new 0HOt(r11, mapLJII2, mapLJII, l, l2);
                C0CLR c0clr = this.LL;
                0HL4 r2 = 0HOX.LJIIJ;
                c0clr.LJ(r2, r3);
                this.LL.LJI(r11.getConversationId(), r2, r3);
            }

            @Override // X.C92600CEu, X.InterfaceC80220Bgq
            public final void LLJJIJI(0Eoa r5) {
                0HOn r3 = new 0HOn(r5);
                C0CLR c0clr = this.LL;
                0HL4 r2 = 0HOX.LJI;
                c0clr.LJ(r2, r3);
                this.LL.LJI(r5.getConversationId(), r2, r3);
            }

            @Override // X.C92600CEu, X.InterfaceC80220Bgq
            public final void Vp(0Eoa r5) {
                0HOk r3 = new 0HOk(r5);
                C0CLR c0clr = this.LL;
                0HL4 r2 = 0HOX.LJFF;
                c0clr.LJ(r2, r3);
                this.LL.LJI(r5.getConversationId(), r2, r3);
            }

            @Override // X.C92600CEu, X.InterfaceC80220Bgq
            public final void Xs(0Eoa r5, int i) {
                0HOe r3 = new 0HOe(i, r5);
                C0CLR c0clr = this.LL;
                0HL4 r2 = 0HOX.LIZJ;
                c0clr.LJ(r2, r3);
                this.LL.LJI(r5.getConversationId(), r2, r3);
            }

            @Override // X.C92600CEu, X.InterfaceC80220Bgq
            public final void i2(List<0Eoa> list, int i, 0MVJ r12) {
                CopyOnWriteArraySet<0F7j<0HOX>> copyOnWriteArraySet;
                0HOb r1 = new 0HOb(list, i, r12);
                C0CLR c0clr = this.LL;
                0HL4 r5 = 0HOX.LIZ;
                c0clr.LJ(r5, r1);
                C0CLR c0clr2 = this.LL;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Object obj : list) {
                    String conversationId = ((0Eoa) obj).getConversationId();
                    Object arrayList = linkedHashMap.get(conversationId);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        linkedHashMap.put(conversationId, arrayList);
                    }
                    ((List) arrayList).add(obj);
                }
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    Object key = entry.getKey();
                    List list2 = (List) entry.getValue();
                    ConcurrentHashMap<Class<?>, CopyOnWriteArraySet<0F7j<0HOX>>> concurrentHashMap = c0clr2.LIZLLL.get(key);
                    CopyOnWriteArraySet<0F7j<0HOX>> copyOnWriteArraySet2 = c0clr2.LJ.get(key);
                    boolean z = concurrentHashMap != null && concurrentHashMap.containsKey(r5.LIZ);
                    boolean z2 = !(copyOnWriteArraySet2 == null || copyOnWriteArraySet2.isEmpty());
                    if (z || z2) {
                        0HOb r13 = new 0HOb(list2, i, r12);
                        if (concurrentHashMap != null && (copyOnWriteArraySet = concurrentHashMap.get(r5.LIZ)) != null) {
                            C0CLR.LJFF(copyOnWriteArraySet, r13);
                        }
                        if (copyOnWriteArraySet2 != null) {
                            C0CLR.LJFF(copyOnWriteArraySet2, r13);
                        }
                    }
                }
            }

            @Override // X.C92600CEu, X.InterfaceC80220Bgq
            public final void lb(0Eoa r5) {
                0HOi r3 = new 0HOi(r5);
                C0CLR c0clr = this.LL;
                0HL4 r2 = 0HOX.LJ;
                c0clr.LJ(r2, r3);
                this.LL.LJI(r5.getConversationId(), r2, r3);
            }

            @Override // X.C92600CEu, X.InterfaceC80220Bgq
            public final void mi(String str) {
                0HOp r2 = new 0HOp(str);
                C0CLR c0clr = this.LL;
                0HL4 r1 = 0HOX.LJII;
                c0clr.LJ(r1, r2);
                this.LL.LJI(str, r1, r2);
            }

            @Override // X.C92600CEu, X.InterfaceC80220Bgq
            public final void pi(int i, 0ub4 r6, 0Eoa r7) {
                0HOd r3 = new 0HOd(i, r7, r6);
                C0CLR c0clr = this.LL;
                0HL4 r2 = 0HOX.LIZIZ;
                c0clr.LJ(r2, r3);
                this.LL.LJI(r7.getConversationId(), r2, r3);
            }
        };
        C0CLU c0clu = new C0CLU() { // from class: X.0CLV
            @Override // X.C0CLU
            public final void LIZ(long j, long j2, long j3, String str) {
                0HP7 r2 = new 0HP7(str, j, j2, j3);
                C0CLR c0clr = this.LIZ;
                0HL4 r1 = 0HOX.LJIIJJI;
                c0clr.LJ(r1, r2);
                this.LIZ.LJI(str, r1, r2);
            }
        };
        C0CLW c0clw = new C0CLW() { // from class: X.0CLX
            @Override // X.C0CLW
            public final void LIZ(0ua9 r4) {
                this.LIZ.LJ(0HOX.LJIIIIZZ, new 0HOq(r4));
            }
        };
        C0CLG c0clg = c0cls.LL.LIZ;
        c0clg.LIZLLL(c92600CEu);
        ((CopyOnWriteArraySet) c0clg.LJIIJ).add(c0clu);
        c0clg.LJ(c0clw);
    }

    public static void LJFF(CopyOnWriteArraySet copyOnWriteArraySet, 0HOX r2) {
        Iterator it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            try {
                ((0F7j) it.next()).onEvent(r2);
            } catch (Throwable unused) {
            }
        }
    }

    @Override // X.C0CLQ
    public final 0KV7 LIZ(String str) {
        return new 0KV8(this, str);
    }

    @Override // X.C0CEV
    public final <T extends 0HOX> 0F7p LIZIZ(0HL4<T> r4, 0F7j<? super T> r5) {
        CopyOnWriteArraySet<0F7j<0HOX>> copyOnWriteArraySetPutIfAbsent;
        ConcurrentHashMap<Class<?>, CopyOnWriteArraySet<0F7j<0HOX>>> concurrentHashMap = this.LIZIZ;
        Class<?> cls = r4.LIZ;
        CopyOnWriteArraySet<0F7j<0HOX>> copyOnWriteArraySet = concurrentHashMap.get(cls);
        if (copyOnWriteArraySet == null && (copyOnWriteArraySetPutIfAbsent = concurrentHashMap.putIfAbsent(cls, (copyOnWriteArraySet = new CopyOnWriteArraySet<>()))) != null) {
            copyOnWriteArraySet = copyOnWriteArraySetPutIfAbsent;
        }
        CopyOnWriteArraySet<0F7j<0HOX>> copyOnWriteArraySet2 = copyOnWriteArraySet;
        0HPB r1 = new 0HPB(r5);
        copyOnWriteArraySet2.add(r1);
        return new 0HPE(copyOnWriteArraySet2, r1);
    }

    @Override // X.C0CEV
    public final 0F7p LIZJ(0F7j<? super 0HOX> r2) {
        this.LIZJ.add(r2);
        return new 0ujF(this, r2);
    }

    @Override // X.C0CEV
    public final 0F7p LIZLLL(0HL4<? extends 0HOX>[] r7, 0F7j<? super 0HOX> r8) {
        CopyOnWriteArraySet<0F7j<0HOX>> copyOnWriteArraySetPutIfAbsent;
        ArrayList arrayList = new ArrayList(r7.length);
        for (0HL4<? extends 0HOX> r0 : r7) {
            ConcurrentHashMap<Class<?>, CopyOnWriteArraySet<0F7j<0HOX>>> concurrentHashMap = this.LIZIZ;
            Class<?> cls = r0.LIZ;
            CopyOnWriteArraySet<0F7j<0HOX>> copyOnWriteArraySet = concurrentHashMap.get(cls);
            if (copyOnWriteArraySet == null && (copyOnWriteArraySetPutIfAbsent = concurrentHashMap.putIfAbsent(cls, (copyOnWriteArraySet = new CopyOnWriteArraySet<>()))) != null) {
                copyOnWriteArraySet = copyOnWriteArraySetPutIfAbsent;
            }
            CopyOnWriteArraySet<0F7j<0HOX>> copyOnWriteArraySet2 = copyOnWriteArraySet;
            copyOnWriteArraySet2.add(r8);
            arrayList.add(new 0ujD(copyOnWriteArraySet2, r8));
        }
        return new 0ujE(arrayList);
    }

    public final <T extends 0HOX> void LJ(0HL4<T> r3, T t) {
        CopyOnWriteArraySet<0F7j<0HOX>> copyOnWriteArraySet = this.LIZIZ.get(r3.LIZ);
        if (copyOnWriteArraySet != null) {
            LJFF(copyOnWriteArraySet, t);
        }
        LJFF(this.LIZJ, t);
    }

    public final <T extends 0HOX> void LJI(String str, 0HL4<T> r4, T t) {
        CopyOnWriteArraySet<0F7j<0HOX>> copyOnWriteArraySet;
        ConcurrentHashMap<Class<?>, CopyOnWriteArraySet<0F7j<0HOX>>> concurrentHashMap = this.LIZLLL.get(str);
        if (concurrentHashMap != null && (copyOnWriteArraySet = concurrentHashMap.get(r4.LIZ)) != null) {
            LJFF(copyOnWriteArraySet, t);
        }
        CopyOnWriteArraySet<0F7j<0HOX>> copyOnWriteArraySet2 = this.LJ.get(str);
        if (copyOnWriteArraySet2 != null) {
            LJFF(copyOnWriteArraySet2, t);
        }
    }
}
