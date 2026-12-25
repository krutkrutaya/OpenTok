package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tuX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C172930tuX {
    public final String LIZ;
    public final int LIZIZ;

    public C172930tuX(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C172930tuX)) {
            return false;
        }
        C172930tuX c172930tuX = (C172930tuX) obj;
        return Intrinsics.LJI(this.LIZ, c172930tuX.LIZ) && this.LIZIZ == c172930tuX.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ForceInsertContribution(from=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rankAfterStep=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
