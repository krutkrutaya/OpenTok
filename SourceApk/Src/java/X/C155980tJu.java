package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tJu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C155980tJu {
    public final String LIZ;
    public final String LIZIZ;

    public C155980tJu(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C155980tJu)) {
            return false;
        }
        C155980tJu c155980tJu = (C155980tJu) obj;
        return Intrinsics.LJI(this.LIZ, c155980tJu.LIZ) && Intrinsics.LJI(this.LIZIZ, c155980tJu.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("L2Tag(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
