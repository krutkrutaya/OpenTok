package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JEx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C191341JEx {
    public final long LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;

    public C191341JEx(long j, boolean z, String str) {
        this.LIZ = j;
        this.LIZIZ = z;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C191341JEx)) {
            return false;
        }
        C191341JEx c191341JEx = (C191341JEx) obj;
        return this.LIZ == c191341JEx.LIZ && this.LIZIZ == c191341JEx.LIZIZ && Intrinsics.LJI(this.LIZJ, c191341JEx.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RevealItem(ownerId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isSelf=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", json=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
