package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15lm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1705815lm {
    public final C15dV LIZ;
    public final List<C1705215lg> LIZIZ;
    public final EnumC07430MLn LIZJ;

    public C1705815lm(C15dV c15dV, List<C1705215lg> list, EnumC07430MLn enumC07430MLn) {
        this.LIZ = c15dV;
        this.LIZIZ = list;
        this.LIZJ = enumC07430MLn;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1705815lm)) {
            return false;
        }
        C1705815lm c1705815lm = (C1705815lm) obj;
        return Intrinsics.LJI(this.LIZ, c1705815lm.LIZ) && Intrinsics.LJI(this.LIZIZ, c1705815lm.LIZIZ) && this.LIZJ == c1705815lm.LIZJ;
    }
}
