package X;

import com.bytedance.ies.nle.editor_jni.NLETrack;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18A1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18A1 {
    public final C187D LIZ;
    public final NLETrack LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final String LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C18A1() {
        this((C187D) null, (NLETrack) (0 == true ? 1 : 0), 0L, (String) (0 == true ? 1 : 0), 31);
    }

    public C18A1(C187D c187d, NLETrack nLETrack, long j, long j2, String str) {
        this.LIZ = c187d;
        this.LIZIZ = nLETrack;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = str;
    }

    public /* synthetic */ C18A1(C187D c187d, NLETrack nLETrack, long j, String str, int i) {
        this((i & 1) != 0 ? C187D.ADD : c187d, (i & 2) != 0 ? null : nLETrack, 0L, (i & 8) != 0 ? 0L : j, (i & 16) == 0 ? str : null);
    }

    public static C18A1 LIZ(C18A1 c18a1, long j) {
        return new C18A1(c18a1.LIZ, c18a1.LIZIZ, c18a1.LIZJ, j, c18a1.LJ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18A1)) {
            return false;
        }
        C18A1 c18a1 = (C18A1) obj;
        return this.LIZ == c18a1.LIZ && Intrinsics.LJI(this.LIZIZ, c18a1.LIZIZ) && this.LIZJ == c18a1.LIZJ && this.LIZLLL == c18a1.LIZLLL && Intrinsics.LJI(this.LJ, c18a1.LJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        NLETrack nLETrack = this.LIZIZ;
        int iHashCode2 = (((((iHashCode + (nLETrack == null ? 0 : nLETrack.hashCode())) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31;
        String str = this.LJ;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditorProFilterState(operationType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", targetFilterTrack=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", startPoint=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", endPoint=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", enterWay=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
