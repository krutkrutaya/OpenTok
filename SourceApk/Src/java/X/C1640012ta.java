package X;

import android.util.LruCache;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.12ta, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1640012ta extends AbstractC1640712th implements InterfaceC1639812tY {
    public final LruCache<String, Object> LJI = new LruCache<>(100);
    public final Set<String> LJII = new LinkedHashSet();

    @Override // X.AbstractC1640712th
    public final void LIZIZ() {
        this.LJI.evictAll();
        this.LJII.clear();
    }

    @Override // X.InterfaceC1639812tY
    public final void block(String str) {
        LIZ();
        this.LJII.add(str);
    }

    @Override // X.InterfaceC1639812tY
    public final 0Ih1<String> getCurrentBlockIds() {
        LIZ();
        1Peh r1 = 0Ih1.builder();
        r1.LJII(this.LJII);
        return r1.LJIIIZ();
    }

    @Override // X.InterfaceC1639812tY
    public final void resetBlockList(List<String> list) {
        LIZ();
        this.LJII.clear();
        this.LJII.addAll(list);
    }
}
