package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XvW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XvW implements C0XvX {
    public final String LIZ;
    public final String LIZIZ;

    public C0XvW(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XvW)) {
            return false;
        }
        C0XvW c0XvW = (C0XvW) obj;
        return Intrinsics.LJI(this.LIZ, c0XvW.LIZ) && Intrinsics.LJI(this.LIZIZ, c0XvW.LIZIZ);
    }

    @Override // X.C0XvX
    public final String getRequestId() {
        return this.LIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(requestId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", modelHandle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
