package X;

import java.util.ConcurrentModificationException;
import java.util.Map;

/* renamed from: X.02BF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02BF implements Map.Entry<Object, Object>, InterfaceC88230Bz9 {
    public final Object LL;
    public Object LLJJIJI;
    public final /* synthetic */ C451501qR<Object, Object> LLJJIJIIJIL;

    public C02BF(C451501qR<Object, Object> c451501qR) {
        this.LLJJIJIIJIL = c451501qR;
        this.LL = c451501qR.LLJJIJIL.getKey();
        this.LLJJIJI = c451501qR.LLJJIJIL.getValue();
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.LL;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.LLJJIJI;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        C451501qR<Object, Object> c451501qR = this.LLJJIJIIJIL;
        if (c451501qR.LL.LIZJ().LIZLLL != c451501qR.LLJJIJIIJIL) {
            throw new ConcurrentModificationException();
        }
        Object obj2 = this.LLJJIJI;
        c451501qR.LL.put(this.LL, obj);
        this.LLJJIJI = obj;
        return obj2;
    }
}
