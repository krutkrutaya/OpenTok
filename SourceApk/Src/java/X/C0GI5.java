package X;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import zl5.c;

/* renamed from: X.0GI5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C0GI5<K, V> extends C0GI4<K, V> {
    public final C49270HsE<K, V> LIZIZ;

    public /* synthetic */ C0GI5() {
        this(-1L);
    }

    public C0GI5(long j) {
        C49360HsN c49360HsNLIZ;
        if (j > 0) {
            C49280HsF c49280HsF = new C49280HsF();
            long j2 = c49280HsF.LIZJ;
            if (j2 != -1) {
                throw new IllegalStateException(0qlm.LIZ("maximum size was already set to %s", new Object[]{Long.valueOf(j2)}));
            }
            long j3 = c49280HsF.LIZLLL;
            if (j3 != -1) {
                throw new IllegalStateException(0qlm.LIZ("maximum weight was already set to %s", new Object[]{Long.valueOf(j3)}));
            }
            c49280HsF.LIZJ = j;
            c49360HsNLIZ = c49280HsF.LIZ();
        } else {
            c49360HsNLIZ = new C49280HsF().LIZ();
        }
        this.LIZIZ = new C49270HsE<>(c49360HsNLIZ);
    }

    @Override // X.C0GI4
    public final V LIZ(K k) {
        c<K, V> cVar = ((C49360HsN) this.LIZIZ.LIZ).LL;
        cVar.getClass();
        k.getClass();
        int iLIZLLL = cVar.LIZLLL(k);
        return (V) cVar.LJI(iLIZLLL).LJII(iLIZLLL, k);
    }

    @Override // X.C0GI4
    public final List<Pair<K, V>> LIZIZ() {
        C49270HsE<K, V> c49270HsE = this.LIZIZ;
        c49270HsE.getClass();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<K, V> entry : ((C49360HsN) c49270HsE.LIZ).LL.entrySet()) {
            arrayList.add(new Pair(entry.getKey(), entry.getValue()));
        }
        return arrayList;
    }

    @Override // X.C0GI4
    public final void LIZJ(K k, V v) {
        C49270HsE<K, V> c49270HsE = this.LIZIZ;
        if (v != null) {
            ((C49360HsN) c49270HsE.LIZ).LL.put(k, v);
            return;
        }
        C49360HsN c49360HsN = (C49360HsN) c49270HsE.LIZ;
        c49360HsN.getClass();
        k.getClass();
        c49360HsN.LL.remove(k);
    }

    public final void LIZLLL() {
        ((C49360HsN) this.LIZIZ.LIZ).LL.clear();
    }
}
