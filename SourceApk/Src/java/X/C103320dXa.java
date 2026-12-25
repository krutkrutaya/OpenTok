package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dXa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C103320dXa {
    public final String LIZ;
    public final String LIZIZ;

    public C103320dXa() {
        this("", "");
    }

    public C103320dXa(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C103320dXa)) {
            return false;
        }
        C103320dXa c103320dXa = (C103320dXa) obj;
        return Intrinsics.LJI(this.LIZ, c103320dXa.LIZ) && Intrinsics.LJI(this.LIZIZ, c103320dXa.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DebugInfo(debugSourceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", debugTitle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
