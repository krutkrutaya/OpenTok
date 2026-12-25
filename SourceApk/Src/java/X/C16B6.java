package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16B6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16B6 implements AnonymousClass1651 {
    public final CharSequence LIZ;
    public final CharSequence LIZIZ;
    public final long LIZJ;
    public final boolean LIZLLL;

    public C16B6(CharSequence charSequence, CharSequence charSequence2, long j, boolean z) {
        this.LIZ = charSequence;
        this.LIZIZ = charSequence2;
        this.LIZJ = j;
        this.LIZLLL = z;
    }

    public static C16B6 LIZ(C16B6 c16b6, CharSequence charSequence, CharSequence charSequence2, boolean z, int i) {
        boolean z2 = z;
        CharSequence charSequence3 = charSequence2;
        CharSequence charSequence4 = charSequence;
        if ((i & 1) != 0) {
            charSequence4 = c16b6.LIZ;
        }
        if ((i & 2) != 0) {
            charSequence3 = c16b6.LIZIZ;
        }
        long j = (i & 4) != 0 ? c16b6.LIZJ : 0L;
        if ((i & 8) != 0) {
            z2 = c16b6.LIZLLL;
        }
        return new C16B6(charSequence4, charSequence3, j, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16B6)) {
            return false;
        }
        C16B6 c16b6 = (C16B6) obj;
        return Intrinsics.LJI(this.LIZ, c16b6.LIZ) && Intrinsics.LJI(this.LIZIZ, c16b6.LIZIZ) && this.LIZJ == c16b6.LIZJ && this.LIZLLL == c16b6.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        CharSequence charSequence = this.LIZIZ;
        return ((((iHashCode + (charSequence == null ? 0 : charSequence.hashCode())) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UIFrozenCoinData(descText=");
        sbLIZ.append((Object) this.LIZ);
        sbLIZ.append(", countdownText=");
        sbLIZ.append((Object) this.LIZIZ);
        sbLIZ.append(", leftSeconds=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", expired=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
