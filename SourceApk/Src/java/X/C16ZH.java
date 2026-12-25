package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16ZH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16ZH {
    public final int LIZ;
    public final int LIZIZ;
    public final String LIZJ;

    public C16ZH(int i, int i2, String str) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16ZH)) {
            return false;
        }
        C16ZH c16zh = (C16ZH) obj;
        return this.LIZ == c16zh.LIZ && this.LIZIZ == c16zh.LIZIZ && Intrinsics.LJI(this.LIZJ, c16zh.LIZJ);
    }

    public final int hashCode() {
        int i = ((this.LIZ * 31) + this.LIZIZ) * 31;
        String str = this.LIZJ;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ErrorInfo(status=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
