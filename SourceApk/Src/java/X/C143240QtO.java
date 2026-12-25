package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QtO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C143240QtO implements InterfaceC143210QtL {
    public String LIZ;
    public final String LIZIZ;

    public C143240QtO() {
        this(null, 3);
    }

    public C143240QtO(String str, int i) {
        str = (i & 1) != 0 ? null : str;
        String str2 = (i & 2) != 0 ? "container" : null;
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C143240QtO)) {
            return false;
        }
        C143240QtO c143240QtO = (C143240QtO) obj;
        return Intrinsics.LJI(this.LIZ, c143240QtO.LIZ) && Intrinsics.LJI(this.LIZIZ, c143240QtO.LIZIZ);
    }

    @Override // X.InterfaceC143210QtL
    public final String getNodeType() {
        return this.LIZIZ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    @Override // X.InterfaceC143210QtL
    public final void setKey(String str) {
        this.LIZ = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LongPressContainer(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", nodeType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
