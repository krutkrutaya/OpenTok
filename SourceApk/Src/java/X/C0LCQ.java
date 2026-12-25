package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS290S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0lCQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lCQ {
    public static final /* synthetic */ int LJIIIZ = 0;
    public final Function1<AbstractC80240l6d, Integer> LIZ;
    public final C038Y<C0lCT, 0elN, C0lCX, Unit> LIZIZ;
    public final C376407qa LIZJ;
    public final C376407qa LIZLLL;
    public final C376407qa LJ;
    public final C376407qa LJFF;
    public final ConcurrentHashMap<String, Set<C0lCT>> LJI;
    public final Set<0dcK> LJII;
    public final ThreadLocal<C0lCX> LJIIIIZZ;

    public C0lCQ() {
        this(3, null);
    }

    public C0lCQ(int i, AFwS290S0000000_21_I1 aFwS290S0000000_21_I1) {
        C80490l7c c80490l7c = (i & 1) != 0 ? new C80490l7c(0TEJ.LIZ) : null;
        aFwS290S0000000_21_I1 = (i & 2) != 0 ? AFwS290S0000000_21_I1.get$arr$(1) : aFwS290S0000000_21_I1;
        this.LIZ = c80490l7c;
        this.LIZIZ = aFwS290S0000000_21_I1;
        C372507px c372507px = new C372507px();
        c372507px.LIZLLL(1000L);
        this.LIZJ = c372507px.LIZ();
        this.LIZLLL = LJFF(C80230l6c.LIZ);
        this.LJ = LJFF(C80220l6b.LIZ);
        this.LJFF = LJFF(new C80210l6a(0L));
        this.LJI = new ConcurrentHashMap<>();
        this.LJII = Collections.newSetFromMap(new ConcurrentHashMap());
        this.LJIIIIZZ = new ThreadLocal<>();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0dcK LIZ(AbstractC80240l6d abstractC80240l6d, List<Long> list) throws 09uT {
        C0lCR c0lCR;
        C0lCR.Companion.getClass();
        if (Intrinsics.LJI(abstractC80240l6d, C80230l6c.LIZ)) {
            c0lCR = C0lCR.LAST_WATCH;
        } else if (Intrinsics.LJI(abstractC80240l6d, C80220l6b.LIZ)) {
            c0lCR = C0lCR.FROM_BEGIN;
        } else {
            if (!(abstractC80240l6d instanceof C80210l6a)) {
                throw new 09uT();
            }
            c0lCR = C0lCR.EPISODE;
        }
        0dcK r2 = new 0dcK(c0lCR.getTag(), C03SI.LJZL(list));
        if (this.LJII.add(r2)) {
            return r2;
        }
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C376407qa LIZIZ(AbstractC80240l6d abstractC80240l6d) throws 09uT {
        if (Intrinsics.LJI(abstractC80240l6d, C80230l6c.LIZ)) {
            return this.LIZLLL;
        }
        if (Intrinsics.LJI(abstractC80240l6d, C80220l6b.LIZ)) {
            return this.LJ;
        }
        if (abstractC80240l6d instanceof C80210l6a) {
            return this.LJFF;
        }
        throw new 09uT();
    }

    public final C376407qa LIZJ(String str) {
        return Intrinsics.LJI(str, "last_watch") ? this.LIZLLL : Intrinsics.LJI(str, "from_begin") ? this.LJ : w.LJJIIZ(str, "ep_", false) ? this.LJFF : this.LIZLLL;
    }

    public final void LIZLLL(List<Long> list, AbstractC80240l6d abstractC80240l6d, C0lCX c0lCX) {
        if (list.isEmpty()) {
            return;
        }
        this.LJIIIIZZ.set(c0lCX);
        try {
            if (abstractC80240l6d != null) {
                String strLIZ = abstractC80240l6d.LIZ();
                ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(new C0lCT(((Number) it.next()).longValue(), strLIZ));
                }
                LIZIZ(abstractC80240l6d).LJFF(arrayList);
            } else {
                HashSet hashSetLLIIJI = C03SI.LLIIJI(list);
                C376407qa c376407qa = this.LIZLLL;
                ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(new C0lCT(((Number) it2.next()).longValue(), "last_watch"));
                }
                c376407qa.LJFF(arrayList2);
                C376407qa c376407qa2 = this.LJ;
                ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                Iterator<T> it3 = list.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(new C0lCT(((Number) it3.next()).longValue(), "from_begin"));
                }
                c376407qa2.LJFF(arrayList3);
                Set setKeySet = this.LJFF.LL.keySet();
                ArrayList arrayList4 = new ArrayList();
                for (Object obj : setKeySet) {
                    if (hashSetLLIIJI.contains(Long.valueOf(((C0lCT) obj).LIZ))) {
                        arrayList4.add(obj);
                    }
                }
                if (!arrayList4.isEmpty()) {
                    this.LJFF.LJFF(arrayList4);
                }
            }
        } finally {
            this.LJIIIIZZ.set(null);
        }
    }

    public final void LJ(String str, Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            this.LIZJ.put(Long.valueOf(((Number) it.next()).longValue()), str);
        }
    }

    public final C376407qa LJFF(AbstractC80240l6d abstractC80240l6d) {
        C372507px c372507px = new C372507px();
        long jIntValue = this.LIZ.invoke(abstractC80240l6d).intValue();
        if (jIntValue < 1) {
            jIntValue = 1;
        }
        c372507px.LIZLLL(jIntValue);
        c372507px.LJ(new InterfaceC371607po() { // from class: X.0lCS
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.InterfaceC371607po
            public final void LIZJ(C419607xY<C0lCT, 0elN> c419607xY) throws 09uT {
                0elN value;
                String str;
                C0lCT key = c419607xY.getKey();
                if (key == null || (value = c419607xY.getValue()) == null) {
                    return;
                }
                C0lCX c0lCX = this.LL.LJIIIIZZ.get();
                if (c0lCX == null) {
                    c0lCX = C0lCX.LRU_EVICTED;
                }
                Set<C0lCT> set = this.LL.LJI.get(value.LIZIZ);
                if (set != null) {
                    C0lCQ c0lCQ = this.LL;
                    synchronized (set) {
                        set.remove(key);
                        if (set.isEmpty() && c0lCQ.LJI.get(value.LIZIZ) == set) {
                            c0lCQ.LJI.remove(value.LIZIZ);
                        }
                    }
                }
                if (Intrinsics.LJI(key.LIZIZ, "last_watch") && c419607xY.getCause() != 0E2V.REPLACED) {
                    C376407qa c376407qa = this.LL.LIZJ;
                    Long lValueOf = Long.valueOf(key.LIZ);
                    this.LL.getClass();
                    int i = C0lCW.LIZ[c0lCX.ordinal()];
                    if (i == 1) {
                        str = "invalidated";
                    } else if (i == 2) {
                        str = "lru_evicted";
                    } else {
                        if (i != 3) {
                            throw new 09uT();
                        }
                        str = "consumed";
                    }
                    c376407qa.put(lValueOf, str);
                }
                this.LL.LIZIZ.invoke(key, value, c0lCX);
            }
        });
        return c372507px.LIZ();
    }

    public final void LJI(long j, AbstractC80240l6d abstractC80240l6d, Aweme aweme, 0LZ7 r10) {
        Set<C0lCT> setPutIfAbsent;
        C0lCT c0lCT = new C0lCT(j, abstractC80240l6d.LIZ());
        LIZIZ(abstractC80240l6d).LL.put(c0lCT, new 0elN(System.currentTimeMillis(), r10.LIZ(), aweme));
        if (Intrinsics.LJI(abstractC80240l6d, C80230l6c.LIZ)) {
            this.LIZJ.LJIJ(Long.valueOf(j));
        }
        Set<C0lCT> setSynchronizedSet = this.LJI.get(r10.LIZ());
        if (setSynchronizedSet == null && (setPutIfAbsent = this.LJI.putIfAbsent(r10.LIZ(), (setSynchronizedSet = Collections.synchronizedSet(new HashSet())))) != null) {
            setSynchronizedSet = setPutIfAbsent;
        }
        setSynchronizedSet.add(c0lCT);
    }

    public final void LJII(0dcK r2) {
        this.LJII.remove(r2);
    }
}
