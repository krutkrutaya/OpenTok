package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cDs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C190520cDs extends AbstractC190550cDv {
    public final String LIZ;
    public final Double LIZIZ;

    public C190520cDs() {
        this(null, null);
    }

    public C190520cDs(String str, Double d) {
        this.LIZ = str;
        this.LIZIZ = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C190520cDs)) {
            return false;
        }
        C190520cDs c190520cDs = (C190520cDs) obj;
        return Intrinsics.LJI(this.LIZ, c190520cDs.LIZ) && Intrinsics.LJI(this.LIZIZ, c190520cDs.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Double d = this.LIZIZ;
        return iHashCode + (d != null ? d.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GENERATING(animeSubtaskId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", estimatedCompleteTS=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
