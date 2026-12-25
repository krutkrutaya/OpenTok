package X;

import java.util.List;
import java.util.Map;

/* renamed from: X.15Nx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1644515Nx {
    public static final /* synthetic */ int LIZLLL = 0;
    public final int[] LIZ;
    public final Map<Long, Integer> LIZIZ;
    public final List<Long> LIZJ;

    public C1644515Nx(int[] iArr, Map map, List list) {
        this.LIZ = iArr;
        this.LIZIZ = map;
        this.LIZJ = list;
    }

    public final int LIZ(long j) {
        Integer num = this.LIZIZ.get(Long.valueOf(j));
        if (num != null) {
            return num.intValue();
        }
        return -1;
    }

    public final int LIZIZ(long j) {
        int iLIZ = LIZ(j);
        if (iLIZ < 0) {
            return -1;
        }
        int[] iArr = this.LIZ;
        if (iLIZ < iArr.length) {
            return iArr[iLIZ];
        }
        return -1;
    }
}
