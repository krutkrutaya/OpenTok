package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oO7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oO7 extends C0oO6 {
    public final String LIZ;
    public final int LIZIZ;

    public C0oO7(String str, int i) {
        super(str, i);
        this.LIZ = str;
        this.LIZIZ = i;
    }

    @Override // X.C0oO6
    public final String LIZ() {
        return this.LIZ;
    }

    @Override // X.C0oO6
    public final int LIZIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0oO7)) {
            return false;
        }
        C0oO7 c0oO7 = (C0oO7) obj;
        return Intrinsics.LJI(this.LIZ, c0oO7.LIZ) && this.LIZIZ == c0oO7.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LandingCreate(tabId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", themeResId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
