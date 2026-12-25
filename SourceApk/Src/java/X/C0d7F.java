package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0D7F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D7F implements InterfaceC114730D1x {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C0D7F(long j, String str, String str2) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0D7F)) {
            return false;
        }
        C0D7F c0d7f = (C0D7F) obj;
        return this.LIZ == c0d7f.LIZ && Intrinsics.LJI(this.LIZIZ, c0d7f.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0d7f.LIZJ);
    }

    public final int hashCode() {
        return (((C128000fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchAutoPlayAction(duration=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", videoGroupId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
