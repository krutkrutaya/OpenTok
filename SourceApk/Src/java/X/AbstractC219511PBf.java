package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1PBf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC219511PBf implements InterfaceC219711PBz, C1PC0 {
    public final String LL;
    public final Map<String, C1PC0> LLJJIJI = new HashMap();

    public AbstractC219511PBf(String str) {
        this.LL = str;
    }

    public abstract C1PC0 LIZ(C219491PBd c219491PBd, List<C1PC0> list);

    public C1PC0 LIZIZ() {
        return this;
    }

    @Override // X.C1PC0
    public final Boolean LIZLLL() {
        return Boolean.TRUE;
    }

    @Override // X.C1PC0
    public final Double LJ() {
        return Double.valueOf(Double.NaN);
    }

    @Override // X.C1PC0
    public final String LJFF() {
        return this.LL;
    }

    @Override // X.C1PC0
    public final Iterator<C1PC0> LJI() {
        return new C219531PBh(((HashMap) this.LLJJIJI).keySet().iterator());
    }

    @Override // X.InterfaceC219711PBz
    public final C1PC0 LJIIIIZZ(String str) {
        return ((HashMap) this.LLJJIJI).containsKey(str) ? (C1PC0) ((HashMap) this.LLJJIJI).get(str) : C1PC0.LJJJIL;
    }

    @Override // X.InterfaceC219711PBz
    public final boolean LJIIIZ(String str) {
        return ((HashMap) this.LLJJIJI).containsKey(str);
    }

    @Override // X.C1PC0
    public final C1PC0 LJIIJ(String str, C219491PBd c219491PBd, List<C1PC0> list) {
        return "toString".equals(str) ? new C1PC2(this.LL) : C219681PBw.LIZ(this, new C1PC2(str), c219491PBd, list);
    }

    @Override // X.InterfaceC219711PBz
    public final void LJIIJJI(String str, C1PC0 c1pc0) {
        if (c1pc0 == null) {
            ((HashMap) this.LLJJIJI).remove(str);
        } else {
            ((HashMap) this.LLJJIJI).put(str, c1pc0);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AbstractC219511PBf)) {
            return false;
        }
        AbstractC219511PBf abstractC219511PBf = (AbstractC219511PBf) obj;
        String str = this.LL;
        if (str != null) {
            return str.equals(abstractC219511PBf.LL);
        }
        return false;
    }

    public final int hashCode() {
        String str = this.LL;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }
}
