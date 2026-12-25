package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dYe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C103620dYe {
    public final String LIZ;
    public final boolean LIZIZ;

    public C103620dYe(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C103620dYe)) {
            return false;
        }
        C103620dYe c103620dYe = (C103620dYe) obj;
        return Intrinsics.LJI(this.LIZ, c103620dYe.LIZ) && this.LIZIZ == c103620dYe.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingFavoriteAction(poiId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", targetCollected=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
