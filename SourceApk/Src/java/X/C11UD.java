package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11UD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11UD {
    public final String LIZ;
    public final String LIZIZ;

    public C11UD(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11UD)) {
            return false;
        }
        C11UD c11ud = (C11UD) obj;
        return Intrinsics.LJI(this.LIZ, c11ud.LIZ) && Intrinsics.LJI(this.LIZIZ, c11ud.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Owner(tabPageNodeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tabId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
