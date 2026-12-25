package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZmO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102600ZmO {
    public final float LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public /* synthetic */ C102600ZmO(float f, String str, int i) {
        this(f, (i & 2) != 0 ? null : str, (String) null);
    }

    public C102600ZmO(float f, String str, String str2) {
        this.LIZ = f;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C102600ZmO)) {
            return false;
        }
        C102600ZmO c102600ZmO = (C102600ZmO) obj;
        return Float.compare(this.LIZ, c102600ZmO.LIZ) == 0 && Intrinsics.LJI(this.LIZIZ, c102600ZmO.LIZIZ) && Intrinsics.LJI(this.LIZJ, c102600ZmO.LIZJ);
    }

    public final int hashCode() {
        int iFloatToIntBits = Float.floatToIntBits(this.LIZ) * 31;
        String str = this.LIZIZ;
        int iHashCode = (iFloatToIntBits + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VocabScore(score=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", topTagName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", topSubtype=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
