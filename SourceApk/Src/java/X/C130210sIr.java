package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sIr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130210sIr implements C0sJ2 {
    public final String LIZ;
    public final C0sHR LIZIZ;
    public final C0sHZ LIZJ;

    public C130210sIr(String str, C0sHR c0sHR, C0sHZ c0sHZ) {
        this.LIZ = str;
        this.LIZIZ = c0sHR;
        this.LIZJ = c0sHZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C130210sIr)) {
            return false;
        }
        C130210sIr c130210sIr = (C130210sIr) obj;
        return Intrinsics.LJI(this.LIZ, c130210sIr.LIZ) && this.LIZIZ == c130210sIr.LIZIZ && Intrinsics.LJI(this.LIZJ, c130210sIr.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpsertPlayer(playerId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", role=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", event=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
