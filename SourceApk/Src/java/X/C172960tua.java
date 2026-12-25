package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C172960tua {
    public final String LIZ;
    public final String LIZIZ;

    public C172960tua(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C172960tua)) {
            return false;
        }
        C172960tua c172960tua = (C172960tua) obj;
        return Intrinsics.LJI(this.LIZ, c172960tua.LIZ) && Intrinsics.LJI(this.LIZIZ, c172960tua.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingPreset(sortType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", filterBy=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
