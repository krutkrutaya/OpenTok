package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0spA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C144120spA implements 0N0N<Object> {
    public final C144130spB LIZ;

    public C144120spA(C144130spB c144130spB) {
        this.LIZ = c144130spB;
    }

    public final boolean LIZIZ(Object obj) {
        C144120spA c144120spA;
        C144130spB c144130spB;
        0Th1 r1 = (!(obj instanceof C144120spA) || (c144120spA = (C144120spA) obj) == null || (c144130spB = c144120spA.LIZ) == null) ? null : c144130spB.LIZIZ;
        C144130spB c144130spB2 = this.LIZ;
        return Intrinsics.LJI(r1, c144130spB2 != null ? c144130spB2.LIZIZ : null);
    }

    public final boolean LIZJ(Object obj) {
        return obj instanceof C144120spA;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C144120spA) && Intrinsics.LJI(this.LIZ, ((C144120spA) obj).LIZ);
    }

    public final int hashCode() {
        C144130spB c144130spB = this.LIZ;
        if (c144130spB == null) {
            return 0;
        }
        return c144130spB.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextHeaderInfo(info=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
