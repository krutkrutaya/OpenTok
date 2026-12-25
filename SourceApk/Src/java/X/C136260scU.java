package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0scU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136260scU implements 0N0N<Object> {
    public final String LIZ;

    public C136260scU(String str) {
        this.LIZ = str;
    }

    public final boolean LIZIZ(Object obj) {
        C136260scU c136260scU;
        String str = null;
        if ((obj instanceof C136260scU) && (c136260scU = (C136260scU) obj) != null) {
            str = c136260scU.LIZ;
        }
        return Intrinsics.LJI(str, this.LIZ);
    }

    public final boolean LIZJ(Object obj) {
        return obj instanceof C136260scU;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C136260scU) && Intrinsics.LJI(this.LIZ, ((C136260scU) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TitleData(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
