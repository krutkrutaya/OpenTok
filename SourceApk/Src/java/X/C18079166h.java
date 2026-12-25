package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.166h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18079166h implements AnonymousClass1651 {
    public final int LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final C167B LIZLLL;
    public final CharSequence LJ;
    public final String LJFF;

    public C18079166h(int i, boolean z, boolean z2, C167B c167b, CharSequence charSequence, String str) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = c167b;
        this.LJ = charSequence;
        this.LJFF = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18079166h)) {
            return false;
        }
        C18079166h c18079166h = (C18079166h) obj;
        return this.LIZ == c18079166h.LIZ && this.LIZIZ == c18079166h.LIZIZ && this.LIZJ == c18079166h.LIZJ && this.LIZLLL == c18079166h.LIZLLL && Intrinsics.LJI(this.LJ, c18079166h.LJ) && Intrinsics.LJI(this.LJFF, c18079166h.LJFF);
    }

    public final int hashCode() {
        return (((((((((this.LIZ * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UIEmailIncentiveData(eligibility=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", emailConsentNeeded=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasIncentive=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", iconStyle=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", text=");
        sbLIZ.append((Object) this.LJ);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
