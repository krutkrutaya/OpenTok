package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0O7T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O7T extends C0O7S {
    public final String LIZ = "TapRecord";
    public final boolean LIZIZ;

    public C0O7T(boolean z) {
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0O7T)) {
            return false;
        }
        C0O7T c0o7t = (C0O7T) obj;
        return Intrinsics.LJI(this.LIZ, c0o7t.LIZ) && this.LIZIZ == c0o7t.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StartRecordButton(action=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isPhotoMode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
