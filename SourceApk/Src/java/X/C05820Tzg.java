package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Tzg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05820Tzg {
    public final Map<Long, C0XFY> LIZ;
    public final boolean LIZIZ;

    public C05820Tzg() {
        this(0);
    }

    public /* synthetic */ C05820Tzg(int i) {
        this(02y9.LJII(), false);
    }

    public C05820Tzg(Map<Long, C0XFY> map, boolean z) {
        this.LIZ = map;
        this.LIZIZ = z;
    }

    public static C05820Tzg LIZ(C05820Tzg c05820Tzg, Map map, boolean z, int i) {
        if ((i & 1) != 0) {
            map = c05820Tzg.LIZ;
        }
        if ((i & 2) != 0) {
            z = c05820Tzg.LIZIZ;
        }
        c05820Tzg.getClass();
        return new C05820Tzg(map, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C05820Tzg)) {
            return false;
        }
        C05820Tzg c05820Tzg = (C05820Tzg) obj;
        return Intrinsics.LJI(this.LIZ, c05820Tzg.LIZ) && this.LIZIZ == c05820Tzg.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickerAnimationStatusState(tasks=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isPolling=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
