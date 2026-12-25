package X;

import android.os.Build;
import android.os.SystemClock;
import com.bytedance.common.jato.leakpath.ObjectLeakPathFinder;
import com.bytedance.common.jato.leakpath.ObjectRefChainResult;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0prf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C176390prf {
    public static volatile C176390prf LJIILIIL;
    public final long LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final String[] LJII;
    public final String[] LJIIIIZZ;
    public final boolean LJIIIZ;
    public static final ObjectRefChainResult[] LJIIL = new ObjectRefChainResult[0];
    public static final AtomicBoolean LJIILJJIL = new AtomicBoolean(false);
    public final Set<String> LJIIJ = new HashSet();
    public final AtomicBoolean LJIIJJI = new AtomicBoolean(false);
    public final 1aYf LIZ = new 1aYf();

    public C176390prf(long j, int i, int i2, boolean z, boolean z2, boolean z3, String[] strArr, String[] strArr2, boolean z4) {
        this.LIZIZ = j;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = z3;
        this.LJII = strArr;
        this.LJIIIIZZ = strArr2;
        this.LJIIIZ = z4;
    }

    public static C176390prf LIZJ() {
        if (LJIILIIL == null) {
            synchronized (C176390prf.class) {
                if (LJIILIIL == null) {
                    LJIILIIL = new C176400prg().LIZ();
                }
            }
        }
        return LJIILIIL;
    }

    public static synchronized void LIZLLL(C176400prg c176400prg) {
        AtomicBoolean atomicBoolean = LJIILJJIL;
        if (atomicBoolean.get()) {
            return;
        }
        if (LJIILIIL == null) {
            LJIILIIL = c176400prg.LIZ();
            atomicBoolean.set(true);
        }
    }

    public final synchronized List<C174410poT> LIZ() {
        ObjectRefChainResult[] objectRefChainResultArrLIZIZ = LIZIZ();
        if (objectRefChainResultArrLIZIZ.length == 0) {
            return Collections.emptyList();
        }
        ArrayList arrayList = new ArrayList(objectRefChainResultArrLIZIZ.length);
        for (ObjectRefChainResult objectRefChainResult : objectRefChainResultArrLIZIZ) {
            C174410poT c174410poTFrom = C174410poT.from(objectRefChainResult);
            if (c174410poTFrom != null) {
                arrayList.add(c174410poTFrom);
            }
        }
        return arrayList;
    }

    public final synchronized ObjectRefChainResult[] LIZIZ() {
        if (Build.VERSION.SDK_INT < 31) {
            return LJIIL;
        }
        if (!this.LJIIJJI.get()) {
            return LJIIL;
        }
        List<C176430prj> listLIZ = this.LIZ.LIZ();
        if (listLIZ != null) {
            ArrayList arrayList = (ArrayList) listLIZ;
            if (!arrayList.isEmpty()) {
                HashSet hashSet = new HashSet(arrayList.size());
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    hashSet.add(((C176430prj) it2.next()).LIZ);
                }
                this.LJIIJ.retainAll(hashSet);
                ArrayList arrayList2 = (ArrayList) LJ(listLIZ);
                if (arrayList2.size() < this.LIZJ) {
                    return LJIIL;
                }
                Reference[] referenceArr = (Reference[]) arrayList2.toArray(new Reference[0]);
                ObjectRefChainResult[] objectRefChainResultArrLIZIZ = this.LJIIIZ ? ObjectLeakPathFinder.LIZIZ(referenceArr) : ObjectLeakPathFinder.LIZ(referenceArr);
                if (objectRefChainResultArrLIZIZ.length == 0) {
                    return LJIIL;
                }
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    ((HashSet) this.LJIIJ).add(((C176430prj) it3.next()).LIZ);
                }
                return objectRefChainResultArrLIZIZ;
            }
        }
        return LJIIL;
    }

    public final List<C176430prj> LJ(List<C176430prj> list) {
        Object objLIZ;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        HashSet hashSet = this.LJ ? null : new HashSet();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            C176430prj c176430prj = (C176430prj) it2.next();
            if (arrayList.size() >= this.LIZLLL) {
                break;
            }
            if (!((HashSet) this.LJIIJ).contains(c176430prj.LIZ) && jElapsedRealtime - c176430prj.LIZIZ >= this.LIZIZ && (objLIZ = c176430prj.LIZ()) != null && (hashSet == null || hashSet.add(objLIZ.getClass().getName()))) {
                arrayList.add(c176430prj);
            }
        }
        return arrayList;
    }
}
