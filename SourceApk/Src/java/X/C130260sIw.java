package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sIw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130260sIw {
    public final String LIZ;
    public final String LIZIZ;

    public C130260sIw(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C130260sIw)) {
            return false;
        }
        C130260sIw c130260sIw = (C130260sIw) obj;
        return Intrinsics.LJI(this.LIZ, c130260sIw.LIZ) && Intrinsics.LJI(this.LIZIZ, c130260sIw.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GameResource(panelName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", resourceId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
