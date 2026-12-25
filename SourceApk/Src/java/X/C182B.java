package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.182B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C182B {
    public final String LIZ;
    public final boolean LIZIZ;

    public C182B(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C182B)) {
            return false;
        }
        C182B c182b = (C182B) obj;
        return Intrinsics.LJI(this.LIZ, c182b.LIZ) && this.LIZIZ == c182b.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FlexiblePanelPlayerSnapshot(aid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", wasPlaying=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
