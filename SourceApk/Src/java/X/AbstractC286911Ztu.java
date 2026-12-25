package X;

import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1Ztu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class AbstractC286911Ztu<K, V> implements InterfaceC286921Ztv<K, V> {
    public final 02zH LIZ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 947));

    public abstract List<V> LIZ(K k);

    public abstract List<Pair<K, List<V>>> LIZIZ();

    public abstract void LIZJ(K k, List<? extends V> list);

    @Override // X.InterfaceC286921Ztv
    public final void LJI(K k, List<? extends V> list) {
        0Hsy r2;
        LIZJ(k, list);
        0Hsy r22 = (0Hsu) this.LIZ.getValue();
        if (!(r22 instanceof 0Hsy) || (r2 = r22) == null) {
            return;
        }
        Map<0GHt<?>, Map<?, InterfaceC16530Mib<?>>> map = C279321Zhf.LIZ;
        r2.LIZLLL((map.get(this) == null || map.get(this).get(k) == null) ? C16520Mia.LIZ(new Pair(k, list)) : map.get(this).get(k).LIZJ(new Pair(k, list)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC286921Ztv
    public final 07lW get(Object obj) {
        return 03D3.LJJJLL(0LnR.LIZ(LIZ(obj)));
    }

    @Override // X.InterfaceC286921Ztv
    public final 07lW getAll() {
        return 03D3.LJJJLL(LIZIZ());
    }
}
