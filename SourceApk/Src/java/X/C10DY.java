package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10DY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10DY implements InterfaceC2432910Ec {
    public final String LIZ;
    public final String LIZIZ;

    public C10DY(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10DY)) {
            return false;
        }
        C10DY c10dy = (C10DY) obj;
        return Intrinsics.LJI(this.LIZ, c10dy.LIZ) && Intrinsics.LJI(this.LIZIZ, c10dy.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Placeholder(titleText=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", placeholderText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
