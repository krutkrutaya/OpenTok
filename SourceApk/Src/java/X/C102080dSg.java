package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0dSg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C102080dSg {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static C0djN LIZ(InterfaceC102090dSh interfaceC102090dSh) throws 09uT {
        if (interfaceC102090dSh instanceof C102060dSe) {
            interfaceC102090dSh.getClass();
            return new C0djN() { // from class: X.0djG
                @Override // X.C0djN
                public final String LIZ() {
                    return null;
                }

                @Override // X.C0djN
                public final boolean LIZIZ(C0djQ c0djQ, long j) {
                    List<Long> list = c0djQ.LIZJ;
                    if ((list instanceof Collection) && list.isEmpty()) {
                        return true;
                    }
                    Iterator<T> it2 = list.iterator();
                    int i = 0;
                    while (it2.hasNext()) {
                        if (C0fCZ.LIZ(((Number) it2.next()).longValue(), j) && (i = i + 1) < 0) {
                            0304.LJIJ();
                            throw null;
                        }
                    }
                    return true;
                }

                @Override // X.C0djN
                public final C0djK LIZJ(C0djQ c0djQ, long j) {
                    List<Long> list = c0djQ.LIZJ;
                    final int i = 0;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator<T> it2 = list.iterator();
                        int i2 = 0;
                        while (it2.hasNext()) {
                            if (C0fCZ.LIZ(((Number) it2.next()).longValue(), j) && (i2 = i2 + 1) < 0) {
                                0304.LJIJ();
                                throw null;
                            }
                        }
                    }
                    return new C0djK(i) { // from class: X.0djI
                        public final int LL;

                        /* JADX WARN: Illegal instructions before constructor call */
                        {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Daily limit exceeded: ");
                            sbLIZ.append(i);
                            super(02y4.LIZIZ(sbLIZ), null);
                            this.LL = i;
                        }

                        public final int getLimit() {
                            return this.LL;
                        }
                    };
                }

                @Override // X.C0djN
                public final C0djQ LIZLLL(C0djQ c0djQ, long j) {
                    List<Long> list = c0djQ.LIZJ;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        if (C0fCZ.LIZ(((Number) obj).longValue(), j)) {
                            arrayList.add(obj);
                        }
                    }
                    return C0djQ.LIZ(c0djQ, Long.valueOf(((ArrayList) r10).size()), Long.valueOf(C0fCZ.LIZIZ(j)), 03SI.LJLJLJ(Long.valueOf(j), arrayList), Long.valueOf(j), null, null, 48);
                }

                @Override // X.C0djN
                public final C0djQ LJ(C0djQ c0djQ, long j) {
                    List<Long> list = c0djQ.LIZJ;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        if (C0fCZ.LIZ(((Number) obj).longValue(), j)) {
                            arrayList.add(obj);
                        }
                    }
                    if (arrayList.size() == c0djQ.LIZJ.size()) {
                        Long l = c0djQ.LIZ;
                        long size = arrayList.size();
                        if (l != null && l.longValue() == size) {
                            return c0djQ;
                        }
                    }
                    return C0djQ.LIZ(c0djQ, Long.valueOf(arrayList.size()), arrayList.isEmpty() ? null : Long.valueOf(C0fCZ.LIZIZ(j)), arrayList, null, null, null, 56);
                }
            };
        }
        if (interfaceC102090dSh instanceof C102050dSd) {
            interfaceC102090dSh.getClass();
            return new C0djN() { // from class: X.0djE
                @Override // X.C0djN
                public final String LIZ() {
                    return null;
                }

                @Override // X.C0djN
                public final boolean LIZIZ(C0djQ c0djQ, long j) {
                    return false;
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                @Override // X.C0djN
                public final C0djK LIZJ(C0djQ c0djQ, long j) throws 09uT {
                    Long l = c0djQ.LIZLLL;
                    if (l == null) {
                        return null;
                    }
                    l.longValue();
                    throw new 09uT();
                }

                @Override // X.C0djN
                public final C0djQ LIZLLL(C0djQ c0djQ, long j) {
                    return C0djQ.LIZ(c0djQ, null, null, null, Long.valueOf(j), null, null, 55);
                }

                @Override // X.C0djN
                public final C0djQ LJ(C0djQ c0djQ, long j) {
                    return c0djQ;
                }
            };
        }
        if (interfaceC102090dSh instanceof C102040dSc) {
            interfaceC102090dSh.getClass();
            return new C0djN() { // from class: X.0djD
                @Override // X.C0djN
                public final String LIZ() {
                    return null;
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                @Override // X.C0djN
                public final boolean LIZIZ(C0djQ c0djQ, long j) throws 09uT {
                    List<Long> list = c0djQ.LIZJ;
                    if ((list instanceof Collection) && list.isEmpty()) {
                        return true;
                    }
                    Iterator<T> it2 = list.iterator();
                    if (!it2.hasNext()) {
                        return true;
                    }
                    ((Number) it2.next()).longValue();
                    throw new 09uT();
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                @Override // X.C0djN
                public final C0djK LIZJ(C0djQ c0djQ, long j) throws 09uT {
                    List<Long> list = c0djQ.LIZJ;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator<T> it2 = list.iterator();
                        if (it2.hasNext()) {
                            ((Number) it2.next()).longValue();
                            throw new 09uT();
                        }
                    }
                    final int i = 0;
                    return new C0djK(i) { // from class: X.0djJ
                        public final int LL;

                        /* JADX WARN: Illegal instructions before constructor call */
                        {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Sliding window limit exceeded: ");
                            sbLIZ.append(i);
                            super(02y4.LIZIZ(sbLIZ), null);
                            this.LL = i;
                        }

                        public final int getLimit() {
                            return this.LL;
                        }
                    };
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                @Override // X.C0djN
                public final C0djQ LIZLLL(C0djQ c0djQ, long j) throws 09uT {
                    List<Long> list = c0djQ.LIZJ;
                    ArrayList arrayList = new ArrayList();
                    Iterator<T> it2 = list.iterator();
                    if (it2.hasNext()) {
                        ((Number) it2.next()).longValue();
                        throw new 09uT();
                    }
                    List listLJLJLJ = 03SI.LJLJLJ(Long.valueOf(j), arrayList);
                    ArrayList arrayList2 = (ArrayList) listLJLJLJ;
                    if (!arrayList2.isEmpty()) {
                        Iterator it3 = arrayList2.iterator();
                        if (it3.hasNext()) {
                            ((Number) it3.next()).longValue();
                            throw new 09uT();
                        }
                    }
                    return C0djQ.LIZ(c0djQ, Long.valueOf(0), (Long) 03SI.LJJLIIIIJ(listLJLJLJ), listLJLJLJ, Long.valueOf(j), null, null, 48);
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                @Override // X.C0djN
                public final C0djQ LJ(C0djQ c0djQ, long j) throws 09uT {
                    List<Long> list = c0djQ.LIZJ;
                    ArrayList arrayList = new ArrayList();
                    Iterator<T> it2 = list.iterator();
                    if (it2.hasNext()) {
                        ((Number) it2.next()).longValue();
                        throw new 09uT();
                    }
                    if (arrayList.size() == c0djQ.LIZJ.size()) {
                        return c0djQ;
                    }
                    if (!arrayList.isEmpty()) {
                        Iterator it3 = arrayList.iterator();
                        if (it3.hasNext()) {
                            ((Number) it3.next()).longValue();
                            throw new 09uT();
                        }
                    }
                    return C0djQ.LIZ(c0djQ, Long.valueOf(0), null, arrayList, null, null, null, 58);
                }
            };
        }
        if (interfaceC102090dSh instanceof C102070dSf) {
            C102070dSf c102070dSf = (C102070dSf) interfaceC102090dSh;
            final int i = c102070dSf.LIZ;
            final String str = c102070dSf.LIZIZ;
            return new C0djN(i, str) { // from class: X.0djF
                public final int LIZ;
                public final String LIZIZ;

                {
                    this.LIZ = i;
                    this.LIZIZ = str;
                }

                @Override // X.C0djN
                public final String LIZ() {
                    return this.LIZIZ;
                }

                @Override // X.C0djN
                public final boolean LIZIZ(C0djQ c0djQ, long j) {
                    Long l = c0djQ.LIZ;
                    return (l != null ? l.longValue() : 0L) >= ((long) this.LIZ);
                }

                @Override // X.C0djN
                public final C0djK LIZJ(C0djQ c0djQ, long j) {
                    Long l = c0djQ.LIZ;
                    if ((l != null ? l.longValue() : 0L) < this.LIZ) {
                        return null;
                    }
                    final int i2 = this.LIZ;
                    return new C0djK(i2) { // from class: X.0djH
                        public final int LL;

                        /* JADX WARN: Illegal instructions before constructor call */
                        {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Cumulative limit exceeded: ");
                            sbLIZ.append(i2);
                            super(02y4.LIZIZ(sbLIZ), null);
                            this.LL = i2;
                        }

                        public final int getLimit() {
                            return this.LL;
                        }
                    };
                }

                @Override // X.C0djN
                public final C0djQ LIZLLL(C0djQ c0djQ, long j) {
                    Long l = c0djQ.LIZ;
                    Long lValueOf = Long.valueOf((l != null ? l.longValue() : 0L) + 1);
                    Long l2 = c0djQ.LIZIZ;
                    return C0djQ.LIZ(c0djQ, lValueOf, Long.valueOf(l2 != null ? l2.longValue() : j), null, Long.valueOf(j), null, null, 52);
                }

                @Override // X.C0djN
                public final C0djQ LJ(C0djQ c0djQ, long j) {
                    return c0djQ;
                }
            };
        }
        if (!(interfaceC102090dSh instanceof C102030dSb)) {
            throw new 09uT();
        }
        interfaceC102090dSh.getClass();
        final C0djN c0djNLIZ = LIZ(null);
        return new C0djN(c0djNLIZ) { // from class: X.0djM
            public final C0djN LIZ;
            public final String LIZIZ;

            {
                this.LIZ = c0djNLIZ;
                this.LIZIZ = c0djNLIZ.LIZ();
            }

            @Override // X.C0djN
            public final String LIZ() {
                return this.LIZIZ;
            }

            @Override // X.C0djN
            public final boolean LIZIZ(C0djQ c0djQ, long j) {
                return this.LIZ.LIZIZ(c0djQ, j);
            }

            @Override // X.C0djN
            public final C0djK LIZJ(C0djQ c0djQ, long j) {
                return c0djQ.LJFF != null ? new C0djK(this.LIZIZ) { // from class: X.0djL
                    public final String LL;

                    /* JADX WARN: Illegal instructions before constructor call */
                    {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Frequency limit locked: ");
                        sbLIZ.append(str);
                        super(02y4.LIZIZ(sbLIZ), null);
                        this.LL = str;
                    }

                    public final String getStateKey() {
                        return this.LL;
                    }
                } : this.LIZ.LIZJ(c0djQ, j);
            }

            @Override // X.C0djN
            public final C0djQ LIZLLL(C0djQ c0djQ, long j) {
                C0djQ c0djQLIZLLL = this.LIZ.LIZLLL(c0djQ, j);
                if (!this.LIZ.LIZIZ(c0djQLIZLLL, j)) {
                    return c0djQLIZLLL;
                }
                Long l = c0djQLIZLLL.LJ;
                Long lValueOf = Long.valueOf(l != null ? l.longValue() : j);
                Long l2 = c0djQLIZLLL.LJFF;
                if (l2 != null) {
                    j = l2.longValue();
                }
                return C0djQ.LIZ(c0djQLIZLLL, null, null, null, null, lValueOf, Long.valueOf(j), 15);
            }

            @Override // X.C0djN
            public final C0djQ LJ(C0djQ c0djQ, long j) {
                return this.LIZ.LJ(c0djQ, j);
            }
        };
    }
}
