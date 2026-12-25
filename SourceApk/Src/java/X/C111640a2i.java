package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.n;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0a2i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111640a2i {
    public static final C111640a2i LIZ = new C111640a2i();

    /* JADX WARN: Type inference failed for: r5v1, types: [X.0a2Y] */
    public static C0a2Y LIZ(String str) {
        int length;
        C111650a2j c111650a2j = new C111650a2j(0);
        if (str == null || 1 > (length = str.length()) || length >= 21) {
            return null;
        }
        for (int i = 0; i < str.length(); i++) {
            if (str.charAt(i) != '0') {
                for (int i2 = 0; i2 < str.length(); i2++) {
                    char cCharAt = str.charAt(i2);
                    if ('0' > cCharAt || cCharAt >= ':') {
                        return null;
                    }
                }
                try {
                    InterfaceC111690a2n interfaceC111690a2n = c111650a2j.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("leadgen_profile_");
                    sbLIZ.append(str);
                    C111630a2h c111630a2hOpen = interfaceC111690a2n.open(02y4.LIZIZ(sbLIZ));
                    if (c111630a2hOpen == null) {
                        return null;
                    }
                    C0a2Z c0a2Z = c111650a2j.LIZIZ;
                    return new InterfaceC234221Xlj(c111630a2hOpen, c0a2Z, c111650a2j.LIZJ, new C111590a2d(c0a2Z.LJII), c111650a2j.LIZLLL) { // from class: X.0a2Y
                        public final InterfaceC111580a2c LIZ;
                        public final C0a2Z LIZIZ;
                        public final InterfaceC111620a2g LIZJ;
                        public final C111590a2d LIZLLL;
                        public final Function1<C71210Ycr, Boolean> LJ;
                        public final Object LJFF = new Object();

                        /* JADX WARN: Multi-variable type inference failed */
                        {
                            this.LIZ = c111630a2hOpen;
                            this.LIZIZ = c0a2Z;
                            this.LIZJ = interfaceC111620a2g;
                            this.LIZLLL = c111590a2d;
                            this.LJ = function1;
                        }

                        public static Long LJIILL(String str2) {
                            Long lLJIILIIL;
                            if (w.LJJIIZ(str2, "c_", false) && (lLJIILIIL = 02xx.LJIILIIL(c0.LJJJZ("c_", str2))) != null && lLJIILIIL.longValue() > 0) {
                                return lLJIILIIL;
                            }
                            return null;
                        }

                        public static Integer LJIILLIIL(String str2) {
                            Integer numLJIIJJI;
                            if (w.LJJIIZ(str2, "i_", false) && (numLJIIJJI = 02xx.LJIIJJI(c0.LJJJZ("i_", str2))) != null && numLJIIJJI.intValue() >= 0) {
                                return numLJIIJJI;
                            }
                            return null;
                        }

                        /* JADX WARN: Removed duplicated region for block: B:13:0x0022  */
                        @Override // X.InterfaceC234221Xlj
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final X.C71210Ycr LIZ(long r10) {
                            /*
                                r9 = this;
                                java.lang.Object r2 = r9.LJFF
                                monitor-enter(r2)
                                java.lang.String r6 = X.C111570a2b.LIZ(r10)     // Catch: java.lang.Throwable -> L93
                                r4 = 0
                                if (r6 != 0) goto Lc
                                monitor-exit(r2)
                                return r4
                            Lc:
                                java.lang.Long r8 = r9.LJJIIZ()     // Catch: java.lang.Throwable -> L93
                                r3 = 1
                                if (r8 == 0) goto L22
                                long r0 = r8.longValue()     // Catch: java.lang.Throwable -> L93
                                X.0Ycg r5 = r9.LJIILIIL(r3)     // Catch: java.lang.Throwable -> L93
                                if (r5 == 0) goto L22
                                X.0Ycg r5 = r9.LJJI(r5, r0, r4)     // Catch: java.lang.Throwable -> L93
                                goto L23
                            L22:
                                r5 = r4
                            L23:
                                X.0a2c r0 = r9.LIZ     // Catch: java.lang.RuntimeException -> L8f java.util.concurrent.CancellationException -> L91 java.lang.Throwable -> L93
                                java.lang.String r0 = r0.getString(r6)     // Catch: java.lang.RuntimeException -> L8f java.util.concurrent.CancellationException -> L91 java.lang.Throwable -> L93
                                X.0Ycr r7 = X.C71200Ycq.LIZIZ(r0)     // Catch: java.lang.Throwable -> L93
                                if (r7 != 0) goto L58
                                if (r5 == 0) goto L56
                                java.util.Map<java.lang.Long, X.0Ych> r1 = r5.LIZ     // Catch: java.lang.Throwable -> L93
                                if (r1 == 0) goto L56
                                java.lang.Long r0 = java.lang.Long.valueOf(r10)     // Catch: java.lang.Throwable -> L93
                                boolean r0 = r1.containsKey(r0)     // Catch: java.lang.Throwable -> L93
                                if (r0 != r3) goto L56
                                X.0a2c r0 = r9.LIZ     // Catch: java.util.concurrent.CancellationException -> L54 java.lang.RuntimeException -> L56 java.lang.Throwable -> L93
                                r0.remove(r6)     // Catch: java.util.concurrent.CancellationException -> L54 java.lang.RuntimeException -> L56 java.lang.Throwable -> L93
                                java.lang.Long r0 = java.lang.Long.valueOf(r10)     // Catch: java.lang.Throwable -> L93
                                java.util.Set r0 = java.util.Collections.singleton(r0)     // Catch: java.lang.Throwable -> L93
                                X.0Ycg r0 = r5.LIZ(r0)     // Catch: java.lang.Throwable -> L93
                                r9.LJIJJLI(r0)     // Catch: java.lang.Throwable -> L93
                                goto L56
                            L54:
                                r0 = move-exception
                                throw r0     // Catch: java.lang.Throwable -> L93
                            L56:
                                monitor-exit(r2)
                                return r4
                            L58:
                                if (r8 == 0) goto L8d
                                X.0Ych r3 = r9.LJJIIJ(r10, r7, r5)     // Catch: java.lang.Throwable -> L93
                                long r0 = r8.longValue()     // Catch: java.lang.Throwable -> L93
                                boolean r0 = r9.LJIIZILJ(r0, r3)     // Catch: java.lang.Throwable -> L93
                                if (r0 == 0) goto L8d
                                X.0a2c r0 = r9.LIZ     // Catch: java.lang.RuntimeException -> L89 java.util.concurrent.CancellationException -> L8b java.lang.Throwable -> L93
                                r0.remove(r6)     // Catch: java.lang.RuntimeException -> L89 java.util.concurrent.CancellationException -> L8b java.lang.Throwable -> L93
                                if (r5 == 0) goto L7f
                                java.lang.Long r0 = java.lang.Long.valueOf(r10)     // Catch: java.lang.Throwable -> L93
                                java.util.Set r0 = java.util.Collections.singleton(r0)     // Catch: java.lang.Throwable -> L93
                                X.0Ycg r0 = r5.LIZ(r0)     // Catch: java.lang.Throwable -> L93
                                r9.LJIJJLI(r0)     // Catch: java.lang.Throwable -> L93
                                goto L89
                            L7f:
                                X.0a2c r1 = r9.LIZ     // Catch: java.util.concurrent.CancellationException -> L87 java.lang.RuntimeException -> L89 java.lang.Throwable -> L93
                                java.lang.String r0 = "idx"
                                r1.remove(r0)     // Catch: java.util.concurrent.CancellationException -> L87 java.lang.RuntimeException -> L89 java.lang.Throwable -> L93
                                goto L89
                            L87:
                                r0 = move-exception
                                throw r0     // Catch: java.lang.Throwable -> L93
                            L89:
                                monitor-exit(r2)
                                return r4
                            L8b:
                                r0 = move-exception
                                throw r0     // Catch: java.lang.Throwable -> L93
                            L8d:
                                monitor-exit(r2)
                                return r7
                            L8f:
                                monitor-exit(r2)
                                return r4
                            L91:
                                r0 = move-exception
                                throw r0     // Catch: java.lang.Throwable -> L93
                            L93:
                                r0 = move-exception
                                monitor-exit(r2)
                                throw r0
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C0a2Y.LIZ(long):X.0Ycr");
                        }

                        @Override // X.InterfaceC234221Xlj
                        public final Map<String, C71210Ycr> LIZIZ() {
                            LinkedHashMap linkedHashMap;
                            C71210Ycr c71210YcrLIZ;
                            C71210Ycr c71210YcrLJII;
                            C71210Ycr c71210YcrLJI;
                            synchronized (this.LJFF) {
                                try {
                                    List<String> listLJZL = 03SI.LJZL(this.LIZ.LIZLLL());
                                    linkedHashMap = new LinkedHashMap();
                                    for (String str2 : listLJZL) {
                                        if (LJIILL(str2) != null) {
                                            Long lLJIILL = LJIILL(str2);
                                            if (lLJIILL != null && (c71210YcrLIZ = LIZ(lLJIILL.longValue())) != null) {
                                                linkedHashMap.put(str2, c71210YcrLIZ);
                                            }
                                        } else if (LJIILLIIL(str2) != null) {
                                            Integer numLJIILLIIL = LJIILLIIL(str2);
                                            if (numLJIILLIIL != null && (c71210YcrLJII = LJII(numLJIILLIIL.intValue())) != null) {
                                                linkedHashMap.put(str2, c71210YcrLJII);
                                            }
                                        } else if (Intrinsics.LJI(str2, "base") && (c71210YcrLJI = LJI()) != null) {
                                            linkedHashMap.put(str2, c71210YcrLJI);
                                        }
                                    }
                                } catch (CancellationException e) {
                                    throw e;
                                } catch (RuntimeException unused) {
                                    return 02y9.LJII();
                                }
                            }
                            return linkedHashMap;
                        }

                        @Override // X.InterfaceC234221Xlj
                        public final boolean LIZJ(int i3, C71210Ycr c71210Ycr) {
                            synchronized (this.LJFF) {
                                String strLIZIZ = C111570a2b.LIZIZ(i3);
                                if (strLIZIZ == null) {
                                    return false;
                                }
                                return LJJIIZI(strLIZIZ, c71210Ycr);
                            }
                        }

                        @Override // X.InterfaceC234221Xlj
                        public final boolean LIZLLL(Map<String, C1XlQ> map) {
                            synchronized (this.LJFF) {
                                String strLIZLLL = C1XlR.LIZLLL(map);
                                boolean z = false;
                                if (strLIZLLL == null) {
                                    return false;
                                }
                                try {
                                    this.LIZ.putString("sch", strLIZLLL);
                                    z = true;
                                } catch (CancellationException e) {
                                    throw e;
                                } catch (RuntimeException unused) {
                                }
                                return z;
                            }
                        }

                        @Override // X.InterfaceC234221Xlj
                        public final boolean LJ(C71210Ycr c71210Ycr) {
                            boolean zLJJIIZI;
                            synchronized (this.LJFF) {
                                zLJJIIZI = LJJIIZI("base", c71210Ycr);
                            }
                            return zLJJIIZI;
                        }

                        @Override // X.InterfaceC234221Xlj
                        public final Map<String, C1XlQ> LJFF() {
                            Map<String, C1XlQ> mapLIZ;
                            synchronized (this.LJFF) {
                                try {
                                    mapLIZ = C1XlR.LIZ(this.LIZ.getString("sch"));
                                    if (mapLIZ == null) {
                                        mapLIZ = 02y9.LJII();
                                    }
                                } catch (CancellationException e) {
                                    throw e;
                                } catch (RuntimeException unused) {
                                    return 02y9.LJII();
                                }
                            }
                            return mapLIZ;
                        }

                        @Override // X.InterfaceC234221Xlj
                        public final C71210Ycr LJI() {
                            C71210Ycr c71210YcrLJIJI;
                            synchronized (this.LJFF) {
                                c71210YcrLJIJI = LJIJI(this.LIZIZ.LJI, "base");
                            }
                            return c71210YcrLJIJI;
                        }

                        @Override // X.InterfaceC234221Xlj
                        public final C71210Ycr LJII(int i3) {
                            synchronized (this.LJFF) {
                                String strLIZIZ = C111570a2b.LIZIZ(i3);
                                if (strLIZIZ == null) {
                                    return null;
                                }
                                return LJIJI(this.LIZIZ.LJFF, strLIZIZ);
                            }
                        }

                        @Override // X.InterfaceC234221Xlj
                        public final boolean LJIIIIZZ(long j) {
                            C71100Ycg c71100YcgLIZIZ;
                            synchronized (this.LJFF) {
                                String strLIZ = C111570a2b.LIZ(j);
                                boolean z = false;
                                if (strLIZ == null) {
                                    return false;
                                }
                                try {
                                    Pair pair = new Pair(this.LIZ.getString(strLIZ), this.LIZ.getString("idx"));
                                    String str2 = (String) pair.getFirst();
                                    String str3 = (String) pair.getSecond();
                                    try {
                                        try {
                                            this.LIZ.remove(strLIZ);
                                            c71100YcgLIZIZ = C71090Ycf.LIZIZ(str3);
                                        } catch (CancellationException e) {
                                            throw e;
                                        }
                                    } catch (RuntimeException unused) {
                                        LJJII(strLIZ, str2, str3);
                                    }
                                    if (c71100YcgLIZIZ == null) {
                                        this.LIZ.remove("idx");
                                        if (this.LIZ.getString(strLIZ) == null) {
                                            z = true;
                                        }
                                        return z;
                                    }
                                    if (!LJIJJLI(c71100YcgLIZIZ.LIZ(Collections.singleton(Long.valueOf(j))))) {
                                        LJJII(strLIZ, str2, str3);
                                    } else if (this.LIZ.getString(strLIZ) == null) {
                                        z = true;
                                    }
                                    return z;
                                } catch (CancellationException e2) {
                                    throw e2;
                                } catch (RuntimeException unused2) {
                                    return false;
                                }
                            }
                        }

                        @Override // X.InterfaceC234221Xlj
                        public final boolean LJIIIZ(Map<String, C71210Ycr> map) {
                            synchronized (this.LJFF) {
                                Set<String> setKeySet = map.keySet();
                                if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
                                    for (String str2 : setKeySet) {
                                        if (!Intrinsics.LJI(str2, "base") && LJIILL(str2) == null && LJIILLIIL(str2) == null) {
                                            return false;
                                        }
                                    }
                                }
                                Set<String> setLJIIL = LJIIL();
                                if (setLJIIL == null) {
                                    return false;
                                }
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                for (String str3 : setLJIIL) {
                                    try {
                                        String string = this.LIZ.getString(str3);
                                        if (string != null) {
                                            linkedHashMap.put(str3, string);
                                        }
                                    } catch (CancellationException e) {
                                        throw e;
                                    } catch (RuntimeException unused) {
                                        return false;
                                    }
                                }
                                if (!LJJIFFI(setLJIIL)) {
                                    LJJIII(linkedHashMap);
                                    return false;
                                }
                                for (Map.Entry entry : new TreeMap(map).entrySet()) {
                                    String str4 = (String) entry.getKey();
                                    String strLIZIZ = ((C71210Ycr) entry.getValue()).LIZIZ();
                                    if (strLIZIZ == null) {
                                        LJJIII(linkedHashMap);
                                        return false;
                                    }
                                    try {
                                        this.LIZ.putString(str4, strLIZIZ);
                                    } catch (CancellationException e2) {
                                        throw e2;
                                    } catch (RuntimeException unused2) {
                                        LJJIII(linkedHashMap);
                                        return false;
                                    }
                                }
                                Set<String> setKeySet2 = map.keySet();
                                LinkedHashSet linkedHashSet = new LinkedHashSet();
                                for (Object obj : setKeySet2) {
                                    if (w.LJJIIZ((String) obj, "c_", false)) {
                                        linkedHashSet.add(obj);
                                    }
                                }
                                C71100Ycg c71100YcgLJIL = LJIL(false, linkedHashSet);
                                if (c71100YcgLJIL != null && LJIJJLI(c71100YcgLJIL)) {
                                    return true;
                                }
                                LJJIII(linkedHashMap);
                                return false;
                            }
                        }

                        @Override // X.InterfaceC234221Xlj
                        public final boolean LJIIJ(long j, C71210Ycr c71210Ycr, C111560a2a c111560a2a) {
                            C71100Ycg c71100YcgLIZIZ;
                            boolean z;
                            synchronized (this.LJFF) {
                                String strLIZ = C111570a2b.LIZ(j);
                                if (strLIZ == null) {
                                    return false;
                                }
                                C71210Ycr c71210YcrLJIJ = LJIJ(strLIZ);
                                long j2 = c111560a2a.LIZ;
                                if (c71210YcrLJIJ == null) {
                                    z = false;
                                } else {
                                    try {
                                        c71100YcgLIZIZ = C71090Ycf.LIZIZ(this.LIZ.getString("idx"));
                                    } catch (CancellationException e) {
                                        throw e;
                                    } catch (RuntimeException unused) {
                                        c71100YcgLIZIZ = null;
                                    }
                                    z = !LJIIZILJ(j2, LJJIIJ(j, c71210YcrLJIJ, c71100YcgLIZIZ));
                                }
                                if (!z) {
                                    C111590a2d c111590a2d = this.LIZLLL;
                                    long j3 = c111560a2a.LIZIZ;
                                    boolean z2 = c111560a2a.LIZJ;
                                    c111590a2d.getClass();
                                    if (!z2 && (j3 <= 0 || j3 < c111590a2d.LIZ)) {
                                        return false;
                                    }
                                }
                                if (!LJJIIZI(strLIZ, c71210Ycr)) {
                                    return false;
                                }
                                C71100Ycg c71100YcgLJIILIIL = LJIILIIL(false);
                                if (c71100YcgLJIILIIL == null) {
                                    return true;
                                }
                                C71100Ycg c71100YcgLJJI = LJJI(c71100YcgLJIILIIL, c111560a2a.LIZ, Long.valueOf(j));
                                C71110Ych c71110Ych = new C71110Ych(c111560a2a.LIZ, LJJIIJZLJL(c71210Ycr));
                                if (j <= 0) {
                                    "Failed requirement.".toString();
                                    throw new IllegalArgumentException("Failed requirement.");
                                }
                                LinkedHashMap linkedHashMap = new LinkedHashMap(c71100YcgLJJI.LIZ);
                                linkedHashMap.put(Long.valueOf(j), c71110Ych);
                                C71100Ycg c71100YcgLIZJ = C71090Ycf.LIZJ(linkedHashMap);
                                if (!LJIJJLI(c71100YcgLIZJ)) {
                                    return true;
                                }
                                LJIILJJIL(c71100YcgLIZJ);
                                return true;
                            }
                        }

                        @Override // X.InterfaceC234221Xlj
                        public final boolean LJIIJJI(long j, C71210Ycr c71210Ycr) {
                            Long lLJJIIZ = LJJIIZ();
                            return LJIIJ(j, c71210Ycr, new C111560a2a(lLJJIIZ != null ? lLJJIIZ.longValue() : c71210Ycr.LIZJ, 0L, true));
                        }

                        public final Set<String> LJIIL() {
                            try {
                                Set<String> setLIZLLL = this.LIZ.LIZLLL();
                                LinkedHashSet linkedHashSet = new LinkedHashSet();
                                for (Object obj : setLIZLLL) {
                                    String str2 = (String) obj;
                                    if (w.LJJIIZ(str2, "c_", false) || w.LJJIIZ(str2, "i_", false) || Intrinsics.LJI(str2, "base") || Intrinsics.LJI(str2, "idx")) {
                                        linkedHashSet.add(obj);
                                    }
                                }
                                return linkedHashSet;
                            } catch (CancellationException e) {
                                throw e;
                            } catch (RuntimeException unused) {
                                return null;
                            }
                        }

                        public final C71100Ycg LJIILIIL(boolean z) {
                            C71100Ycg c71100YcgLIZIZ;
                            Map<Long, C71110Ych> map;
                            Set<Long> setKeySet = null;
                            try {
                                Set<String> setLIZLLL = this.LIZ.LIZLLL();
                                LinkedHashSet linkedHashSet = new LinkedHashSet();
                                Iterator<T> it2 = setLIZLLL.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        break;
                                    }
                                    Object next = it2.next();
                                    if (w.LJJIIZ((String) next, "c_", false)) {
                                        linkedHashSet.add(next);
                                    }
                                }
                                LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                                Iterator it3 = linkedHashSet.iterator();
                                while (it3.hasNext()) {
                                    Long lLJIILL = LJIILL((String) it3.next());
                                    if (lLJIILL != null) {
                                        linkedHashSet2.add(lLJIILL);
                                    }
                                }
                                boolean z2 = linkedHashSet2.size() != linkedHashSet.size();
                                try {
                                    c71100YcgLIZIZ = C71090Ycf.LIZIZ(this.LIZ.getString("idx"));
                                } catch (CancellationException e) {
                                    throw e;
                                } catch (RuntimeException unused) {
                                    c71100YcgLIZIZ = null;
                                }
                                if (!z2) {
                                    if (c71100YcgLIZIZ != null && (map = c71100YcgLIZIZ.LIZ) != null) {
                                        setKeySet = map.keySet();
                                    }
                                    if (Intrinsics.LJI(setKeySet, linkedHashSet2)) {
                                        return c71100YcgLIZIZ;
                                    }
                                }
                                return LJIL(z, linkedHashSet);
                            } catch (CancellationException e2) {
                                throw e2;
                            } catch (RuntimeException unused2) {
                                return null;
                            }
                        }

                        public final void LJIILJJIL(C71100Ycg c71100Ycg) {
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            Map<Long, C71110Ych> map = c71100Ycg.LIZ;
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            for (Map.Entry<Long, C71110Ych> entry : map.entrySet()) {
                                if (!entry.getValue().LIZIZ) {
                                    linkedHashMap.put(entry.getKey(), entry.getValue());
                                }
                            }
                            03S5.LJJI(linkedHashSet, LJIJJ(this.LIZIZ.LIZ, linkedHashMap));
                            Map<Long, C71110Ych> map2 = c71100Ycg.LIZ;
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                            for (Map.Entry<Long, C71110Ych> entry2 : map2.entrySet()) {
                                if (entry2.getValue().LIZIZ) {
                                    linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                                }
                            }
                            03S5.LJJI(linkedHashSet, LJIJJ(this.LIZIZ.LIZIZ, linkedHashMap2));
                            if (linkedHashSet.isEmpty()) {
                                return;
                            }
                            Set<Long> setLJJ = LJJ(linkedHashSet);
                            if (setLJJ.isEmpty()) {
                                return;
                            }
                            LJIJJLI(c71100Ycg.LIZ(setLJJ));
                        }

                        public final boolean LJIIZILJ(long j, C71110Ych c71110Ych) {
                            long j2 = c71110Ych.LIZ;
                            if (j <= j2) {
                                return false;
                            }
                            return j - j2 >= (c71110Ych.LIZIZ ? this.LIZIZ.LJ : this.LIZIZ.LIZLLL);
                        }

                        public final C71210Ycr LJIJ(String str2) {
                            try {
                                return C71200Ycq.LIZIZ(this.LIZ.getString(str2));
                            } catch (CancellationException e) {
                                throw e;
                            } catch (RuntimeException unused) {
                                return null;
                            }
                        }

                        public final C71210Ycr LJIJI(long j, String str2) {
                            C71210Ycr c71210YcrLJIJ = LJIJ(str2);
                            if (c71210YcrLJIJ == null) {
                                return null;
                            }
                            Long lLJJIIZ = LJJIIZ();
                            if (lLJJIIZ != null) {
                                long jLongValue = lLJJIIZ.longValue();
                                long j2 = c71210YcrLJIJ.LIZJ;
                                if (j2 < 0) {
                                    j2 = 0;
                                }
                                if (jLongValue > j2 && jLongValue - j2 >= j) {
                                    try {
                                        this.LIZ.remove(str2);
                                    } catch (CancellationException e) {
                                        throw e;
                                    } catch (RuntimeException unused) {
                                    }
                                    return null;
                                }
                            }
                            return c71210YcrLJIJ;
                        }

                        public final Set LJIJJ(int i3, Map map) {
                            if (map.size() <= i3) {
                                return 03D8.INSTANCE;
                            }
                            List listLLI = 03SI.LLI(03SI.LLD(04q1.LIZ(new Function1[]{new C102790Zmh(), new C102800Zmi()}), ((LinkedHashMap) map).entrySet()), map.size() - 03K8.LJFF((int) Math.floor(i3 * this.LIZIZ.LIZJ), 1, i3));
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            Iterator it2 = listLLI.iterator();
                            while (it2.hasNext()) {
                                linkedHashSet.add(Long.valueOf(((Number) ((Map.Entry) it2.next()).getKey()).longValue()));
                            }
                            return linkedHashSet;
                        }

                        public final boolean LJIJJLI(C71100Ycg c71100Ycg) {
                            String json;
                            try {
                                n nVar = new n();
                                for (Map.Entry<Long, C71110Ych> entry : c71100Ycg.LIZ.entrySet()) {
                                    long jLongValue = entry.getKey().longValue();
                                    C71110Ych value = entry.getValue();
                                    String strValueOf = String.valueOf(jLongValue);
                                    n nVar2 = new n();
                                    nVar2.LJJIFFI(Long.valueOf(value.LIZ), "ls");
                                    nVar2.LJJI(Boolean.valueOf(value.LIZIZ), "p");
                                    nVar.LJJ(strValueOf, nVar2);
                                }
                                Gson gson = 05MK.LIZIZ;
                                n nVar3 = new n();
                                nVar3.LJJIFFI(1, "v");
                                nVar3.LJJ("e", nVar);
                                json = GsonProtectorUtils.toJson(gson, nVar3);
                            } catch (RuntimeException unused) {
                                json = null;
                            }
                            if (json == null) {
                                return false;
                            }
                            try {
                                try {
                                    this.LIZ.putString("idx", json);
                                    return true;
                                } catch (CancellationException e) {
                                    throw e;
                                } catch (RuntimeException unused2) {
                                    this.LIZ.remove("idx");
                                    return false;
                                }
                            } catch (CancellationException e2) {
                                throw e2;
                            } catch (RuntimeException unused3) {
                                return false;
                            }
                        }

                        public final C71100Ycg LJIL(boolean z, Set set) {
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            for (String str2 : 03SI.LJZL(set)) {
                                Long lLJIILL = LJIILL(str2);
                                if (lLJIILL == null) {
                                    linkedHashSet.add(str2);
                                } else {
                                    try {
                                        C71210Ycr c71210YcrLIZIZ = C71200Ycq.LIZIZ(this.LIZ.getString(str2));
                                        if (c71210YcrLIZIZ == null) {
                                            linkedHashSet.add(str2);
                                        } else {
                                            linkedHashMap.put(lLJIILL, new C71110Ych(c71210YcrLIZIZ.LIZJ, LJJIIJZLJL(c71210YcrLIZIZ)));
                                        }
                                    } catch (CancellationException e) {
                                        throw e;
                                    } catch (RuntimeException unused) {
                                        return null;
                                    }
                                }
                            }
                            if (!LJJIFFI(linkedHashSet)) {
                                return null;
                            }
                            C71100Ycg c71100YcgLIZJ = C71090Ycf.LIZJ(linkedHashMap);
                            if (z) {
                                LJIJJLI(c71100YcgLIZJ);
                            }
                            return c71100YcgLIZJ;
                        }

                        public final Set<Long> LJJ(Set<Long> set) {
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            Iterator<Long> it2 = set.iterator();
                            while (it2.hasNext()) {
                                long jLongValue = it2.next().longValue();
                                String strLIZ = C111570a2b.LIZ(jLongValue);
                                if (strLIZ != null) {
                                    try {
                                        this.LIZ.remove(strLIZ);
                                        linkedHashSet.add(Long.valueOf(jLongValue));
                                    } catch (CancellationException e) {
                                        throw e;
                                    } catch (RuntimeException unused) {
                                    }
                                }
                            }
                            return linkedHashSet;
                        }

                        public final C71100Ycg LJJI(C71100Ycg c71100Ycg, long j, Long l) {
                            C71210Ycr c71210YcrLJIJ;
                            Map<Long, C71110Ych> map = c71100Ycg.LIZ;
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            for (Map.Entry<Long, C71110Ych> entry : map.entrySet()) {
                                long jLongValue = entry.getKey().longValue();
                                C71110Ych value = entry.getValue();
                                if (l == null || jLongValue != l.longValue()) {
                                    if (LJIIZILJ(j, value)) {
                                        linkedHashMap.put(entry.getKey(), entry.getValue());
                                    }
                                }
                            }
                            if (linkedHashMap.isEmpty()) {
                                return c71100Ycg;
                            }
                            Set setKeySet = linkedHashMap.keySet();
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            for (Object obj : setKeySet) {
                                long jLongValue2 = ((Number) obj).longValue();
                                C71110Ych c71110Ych = (C71110Ych) 02y9.LJIIIIZZ(Long.valueOf(jLongValue2), linkedHashMap);
                                String strLIZ = C111570a2b.LIZ(jLongValue2);
                                if (strLIZ != null && (c71210YcrLJIJ = LJIJ(strLIZ)) != null) {
                                    long j2 = c71110Ych.LIZ;
                                    long j3 = c71210YcrLJIJ.LIZJ;
                                    if (j3 < 0) {
                                        j3 = 0;
                                    }
                                    if (LJIIZILJ(j, new C71110Ych(Math.max(j2, j3), c71110Ych.LIZIZ))) {
                                    }
                                }
                                linkedHashSet.add(obj);
                            }
                            if (linkedHashSet.isEmpty()) {
                                return c71100Ycg;
                            }
                            Set<Long> setLJJ = LJJ(linkedHashSet);
                            if (setLJJ.isEmpty()) {
                                return c71100Ycg;
                            }
                            C71100Ycg c71100YcgLIZ = c71100Ycg.LIZ(setLJJ);
                            LJIJJLI(c71100YcgLIZ);
                            return c71100YcgLIZ;
                        }

                        public final boolean LJJIFFI(Set<String> set) {
                            Iterator<String> it2 = set.iterator();
                            while (it2.hasNext()) {
                                try {
                                    this.LIZ.remove(it2.next());
                                } catch (CancellationException e) {
                                    throw e;
                                } catch (RuntimeException unused) {
                                    return false;
                                }
                            }
                            return true;
                        }

                        public final void LJJII(String str2, String str3, String str4) {
                            try {
                                if (str3 == null) {
                                    this.LIZ.remove(str2);
                                } else {
                                    this.LIZ.putString(str2, str3);
                                }
                                if (str4 == null) {
                                    this.LIZ.remove("idx");
                                } else {
                                    this.LIZ.putString("idx", str4);
                                }
                            } catch (CancellationException e) {
                                throw e;
                            } catch (RuntimeException unused) {
                            }
                        }

                        public final void LJJIII(Map<String, String> map) {
                            Set<String> setLJIIL = LJIIL();
                            if (setLJIIL != null) {
                                LJJIFFI(setLJIIL);
                            }
                            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                                try {
                                    this.LIZ.putString((String) entry.getKey(), (String) entry.getValue());
                                } catch (CancellationException e) {
                                    throw e;
                                } catch (RuntimeException unused) {
                                }
                            }
                        }

                        public final C71110Ych LJJIIJ(long j, C71210Ycr c71210Ycr, C71100Ycg c71100Ycg) {
                            Map<Long, C71110Ych> map;
                            C71110Ych c71110Ych;
                            long j2 = c71210Ycr.LIZJ;
                            if (j2 < 0) {
                                j2 = 0;
                            }
                            return (c71100Ycg == null || (map = c71100Ycg.LIZ) == null || (c71110Ych = map.get(Long.valueOf(j))) == null) ? new C71110Ych(j2, LJJIIJZLJL(c71210Ycr)) : new C71110Ych(Math.max(c71110Ych.LIZ, j2), c71110Ych.LIZIZ);
                        }

                        public final boolean LJJIIJZLJL(C71210Ycr c71210Ycr) {
                            try {
                                return ((Boolean) this.LJ.invoke(c71210Ycr)).booleanValue();
                            } catch (CancellationException e) {
                                throw e;
                            } catch (RuntimeException unused) {
                                return false;
                            }
                        }

                        public final Long LJJIIZ() {
                            Long lValueOf;
                            try {
                                lValueOf = Long.valueOf(this.LIZJ.LIZ());
                            } catch (CancellationException e) {
                                throw e;
                            } catch (RuntimeException unused) {
                            }
                            if (lValueOf.longValue() >= 0) {
                                return lValueOf;
                            }
                            return null;
                        }

                        public final boolean LJJIIZI(String str2, C71210Ycr c71210Ycr) {
                            String strLIZIZ = c71210Ycr.LIZIZ();
                            if (strLIZIZ == null) {
                                return false;
                            }
                            try {
                                this.LIZ.putString(str2, strLIZIZ);
                                return true;
                            } catch (CancellationException e) {
                                throw e;
                            } catch (RuntimeException unused) {
                                return false;
                            }
                        }

                        @Override // X.InterfaceC234221Xlj
                        public final boolean clearAll() {
                            synchronized (this.LJFF) {
                                boolean zIsEmpty = false;
                                try {
                                    Iterator it2 = 03SI.LJZL(this.LIZ.LIZLLL()).iterator();
                                    boolean z = true;
                                    while (it2.hasNext()) {
                                        try {
                                            this.LIZ.remove((String) it2.next());
                                        } catch (CancellationException e) {
                                            throw e;
                                        } catch (RuntimeException unused) {
                                            z = false;
                                        }
                                    }
                                    if (!z) {
                                        return false;
                                    }
                                    try {
                                        zIsEmpty = this.LIZ.LIZLLL().isEmpty();
                                    } catch (CancellationException e2) {
                                        throw e2;
                                    } catch (RuntimeException unused2) {
                                    }
                                    return zIsEmpty;
                                } catch (CancellationException e3) {
                                    throw e3;
                                } catch (RuntimeException unused3) {
                                    return false;
                                }
                            }
                        }
                    };
                } catch (CancellationException e) {
                    throw e;
                } catch (RuntimeException unused) {
                    return null;
                }
            }
        }
        return null;
    }
}
