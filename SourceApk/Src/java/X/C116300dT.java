package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00dT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C116300dT {
    public static final Map<Integer, C115700dN> LJIIIIZZ = C754102y9.LJIIJJI(new Pair(8000, new C115700dN(16000, 48000, 48000)), new Pair(16000, new C115700dN(24000, 96000, 48000)), new Pair(44100, new C115700dN(64000, 320000, 128000)));
    public final long LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final EnumC116700dX LJ;
    public final Integer LJFF;
    public final boolean LJI;
    public final C116100dR LJII;

    public C116300dT(long j, int i, int i2, int i3, EnumC116700dX enumC116700dX, Integer num, boolean z, C116100dR c116100dR) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = enumC116700dX;
        this.LJFF = num;
        this.LJI = z;
        this.LJII = c116100dR;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C116300dT)) {
            return false;
        }
        C116300dT c116300dT = (C116300dT) obj;
        return this.LIZ == c116300dT.LIZ && this.LIZIZ == c116300dT.LIZIZ && this.LIZJ == c116300dT.LIZJ && this.LIZLLL == c116300dT.LIZLLL && this.LJ == c116300dT.LJ && Intrinsics.LJI(this.LJFF, c116300dT.LJFF) && this.LJI == c116300dT.LJI && Intrinsics.LJI(this.LJII, c116300dT.LJII);
    }

    public final int hashCode() {
        int iS2 = ((((((((C128000fM.S2(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31;
        Integer num = this.LJFF;
        int iHashCode = (((iS2 + (num == null ? 0 : num.hashCode())) * 31) + C128000fM.T2(this.LJI)) * 31;
        C116100dR c116100dR = this.LJII;
        return iHashCode + (c116100dR != null ? c116100dR.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RecorderConfig(durationMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sampleRate=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", channelCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", encodeBitRate=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", format=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", frameSizeBytes=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", adtsFrames=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", audioTrack=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
