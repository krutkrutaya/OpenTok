package X;

import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0K2K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K2K extends 097F {
    public final boolean LJIIJJI;

    public C0K2K(String str, C0K2L c0k2l) {
        super(str, c0k2l, 1);
        this.LJIIJJI = true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0K2K) {
            097D r4 = (097D) obj;
            if (Intrinsics.LJI(((097F) this).LIZ, r4.LJ())) {
                C0K2K c0k2k = (C0K2K) obj;
                if (c0k2k.LJIIJJI && Arrays.equals((Object[]) ((097F) this).LJIIIZ.getValue(), (Object[]) ((097F) c0k2k).LJIIIZ.getValue()) && ((097F) this).LIZJ == r4.LIZLLL()) {
                    int i = ((097F) this).LIZJ;
                    for (int i2 = 0; i2 < i; i2++) {
                        if (Intrinsics.LJI(LJIIIZ(i2).LJ(), r4.LJIIIZ(i2).LJ()) && Intrinsics.LJI(LJIIIZ(i2).LIZ(), r4.LJIIIZ(i2).LIZ())) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return super.hashCode() * 31;
    }

    public final boolean isInline() {
        return this.LJIIJJI;
    }
}
