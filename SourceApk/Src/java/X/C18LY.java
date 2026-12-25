package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.18LY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18LY {
    public final List<C18LZ> LIZ;

    public C18LY(List<C18LZ> list) {
        this.LIZ = list;
    }

    public final List<C18LZ> LIZ() {
        if (this.LIZ.isEmpty()) {
            return this.LIZ;
        }
        ArrayList arrayList = new ArrayList();
        C18LZ c18lz = (C18LZ) 03SI.LJJLJ(this.LIZ);
        int i = c18lz != null ? c18lz.LIZJ : 0;
        for (int size = this.LIZ.size() - 1; -1 < size; size--) {
            C18LZ c18lz2 = (C18LZ) ListProtector.get(this.LIZ, size);
            if (c18lz2.LIZ()) {
                c18lz2.LIZJ = i;
                c18lz2.LIZIZ = i;
                C18LZ c18lz3 = (C18LZ) 03SI.LJJLJ(arrayList);
                if (c18lz3 != null && !c18lz3.LIZ()) {
                    arrayList.add(c18lz2);
                }
            } else {
                c18lz2.LIZJ = i;
                i = c18lz2.LIZIZ;
                arrayList.add(c18lz2);
            }
        }
        C18LZ c18lz4 = (C18LZ) 03SI.LJJLJ(arrayList);
        if (c18lz4 != null && c18lz4.LIZ()) {
            arrayList.remove(c18lz4);
        }
        return 03SI.LJLLJ(arrayList);
    }
}
