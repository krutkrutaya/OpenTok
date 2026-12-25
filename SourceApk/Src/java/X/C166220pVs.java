package X;

import java.nio.ByteBuffer;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0pVs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C166220pVs {
    public final ByteBuffer LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final long LJ;
    public final long LJFF;

    public C166220pVs(long j, ByteBuffer byteBuffer, int i, int i2, int i3, long j2) {
        this.LIZ = byteBuffer;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = j;
        this.LJFF = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C166220pVs)) {
            return false;
        }
        C166220pVs c166220pVs = (C166220pVs) obj;
        return Intrinsics.LJI(this.LIZ, c166220pVs.LIZ) && this.LIZIZ == c166220pVs.LIZIZ && this.LIZJ == c166220pVs.LIZJ && this.LIZLLL == c166220pVs.LIZLLL && this.LJ == c166220pVs.LJ && this.LJFF == c166220pVs.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QueuedFrame(buffer=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", samplesPerChannel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sampleRate=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", channel=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", timestampNs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", generation=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
