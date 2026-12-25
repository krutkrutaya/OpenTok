package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ufg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C189200ufg {
    public final 1I35 LIZ;
    public final C32220Eoa LIZIZ;

    public C189200ufg(1I35 r1, C32220Eoa c32220Eoa) {
        this.LIZ = r1;
        this.LIZIZ = c32220Eoa;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C189200ufg)) {
            return false;
        }
        C189200ufg c189200ufg = (C189200ufg) obj;
        return Intrinsics.LJI(this.LIZ, c189200ufg.LIZ) && Intrinsics.LJI(this.LIZIZ, c189200ufg.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Located(share=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
