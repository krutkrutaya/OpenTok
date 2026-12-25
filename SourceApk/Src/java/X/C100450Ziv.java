package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Ziv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100450Ziv implements 0fmX {
    public final 033M LIZ;
    public final LinkedList<03Pk> LIZIZ = new LinkedList<>();
    public final Map<String, 03Pk> LIZJ = new HashMap();

    public C100450Ziv(03SV r8) {
        this.LIZ = r8;
        int i = 0;
        do {
            LinkedList<03Pk> linkedList = this.LIZIZ;
            03Pu r4 = new 03Pu();
            040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C85160YzM(r4, null), 3);
            linkedList.add(r4);
            i++;
        } while (i < 4);
    }

    public final 03Pk LIZ(String str) {
        03Pk r0 = (03Pk) ((HashMap) this.LIZJ).get(str);
        if (r0 != null) {
            return r0;
        }
        03Pu r2 = (03Pk) this.LIZIZ.poll();
        if (r2 == null) {
            r2 = new 03Pu();
            040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C85160YzM(r2, null), 3);
        }
        ((HashMap) this.LIZJ).put(str, r2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiPlayerManagerStore allocatePlayer player: ");
        sbLIZ.append(r2.hashCode());
        sbLIZ.append(" sourceID: ");
        sbLIZ.append(str);
        sbLIZ.append(" available: ");
        sbLIZ.append(this.LIZIZ.size());
        sbLIZ.append(" occupied:  ");
        sbLIZ.append(((HashMap) this.LIZJ).size());
        06Q7.LIZ(02y4.LIZIZ(sbLIZ));
        return r2;
    }

    public final 03Pk LIZIZ(String str) {
        return (03Pk) ((HashMap) this.LIZJ).get(str);
    }

    public final void LIZJ(String str) {
        03Pk r4 = (03Pk) ((HashMap) this.LIZJ).get(str);
        if (r4 == null) {
            return;
        }
        ((HashMap) this.LIZJ).remove(str);
        if (this.LIZIZ.size() < 2) {
            040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C100440Ziu(r4, null), 3);
            this.LIZIZ.addFirst(r4);
        } else {
            040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C85170YzN(r4, null), 3);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiPlayerManagerStore freePlayer player: ");
        sbLIZ.append(r4.hashCode());
        sbLIZ.append(" sourceID: ");
        sbLIZ.append(str);
        sbLIZ.append(" available: ");
        sbLIZ.append(this.LIZIZ.size());
        sbLIZ.append(" occupied:  ");
        sbLIZ.append(((HashMap) this.LIZJ).size());
        06Q7.LIZ(02y4.LIZIZ(sbLIZ));
    }

    public final void release() {
        Iterator<03Pk> it2 = this.LIZIZ.iterator();
        while (it2.hasNext()) {
            040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C85170YzN(it2.next(), null), 3);
        }
        Iterator it3 = ((HashMap) this.LIZJ).entrySet().iterator();
        while (it3.hasNext()) {
            040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C85170YzN((03Pk) ((Map.Entry) it3.next()).getValue(), null), 3);
        }
        ((HashMap) this.LIZJ).clear();
        this.LIZIZ.clear();
    }
}
