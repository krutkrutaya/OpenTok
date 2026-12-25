package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YWQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YWQ {
    public final String LIZ;
    public final String LIZIZ;

    public C0YWQ(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YWQ)) {
            return false;
        }
        C0YWQ c0ywq = (C0YWQ) obj;
        return Intrinsics.LJI(this.LIZ, c0ywq.LIZ) && Intrinsics.LJI(this.LIZIZ, c0ywq.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HangoutConfigReadResult(json=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
