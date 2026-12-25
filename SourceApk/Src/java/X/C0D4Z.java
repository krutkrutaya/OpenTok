package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0D4Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D4Z implements C0D0K {
    public final String LIZ;
    public final String LIZIZ;

    public C0D4Z() {
        this(0);
    }

    public /* synthetic */ C0D4Z(int i) {
        this("", "");
    }

    public C0D4Z(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0D4Z)) {
            return false;
        }
        C0D4Z c0d4z = (C0D4Z) obj;
        return Intrinsics.LJI(this.LIZ, c0d4z.LIZ) && Intrinsics.LJI(this.LIZIZ, c0d4z.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchImplSignalState(preClickImprId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", preDefaultShowId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
