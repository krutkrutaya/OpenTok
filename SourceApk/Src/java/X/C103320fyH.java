package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fyH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103320fyH extends AbstractC103330fyI {
    public final InterfaceC112520gD7 LIZ;
    public final long LIZIZ;

    public C103320fyH(InterfaceC112520gD7 interfaceC112520gD7, long j) {
        this.LIZ = interfaceC112520gD7;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C103320fyH)) {
            return false;
        }
        C103320fyH c103320fyH = (C103320fyH) obj;
        return Intrinsics.LJI(this.LIZ, c103320fyH.LIZ) && this.LIZIZ == c103320fyH.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InitializeNoiseSuppression(noiseDetector=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
