package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YAZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YAZ {
    public final String LIZ;
    public final String LIZIZ;

    public C0YAZ(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YAZ)) {
            return false;
        }
        C0YAZ c0yaz = (C0YAZ) obj;
        return Intrinsics.LJI(this.LIZ, c0yaz.LIZ) && Intrinsics.LJI(this.LIZIZ, c0yaz.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PushCounterKey(uid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", key=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
