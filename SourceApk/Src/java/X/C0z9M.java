package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Z9M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z9M {
    public final String LIZ;
    public final 03gQ<1Fpp<String>> LIZIZ;

    public C0Z9M(String str, 03gj r2) {
        this.LIZ = str;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Z9M)) {
            return false;
        }
        C0Z9M c0z9m = (C0Z9M) obj;
        return Intrinsics.LJI(this.LIZ, c0z9m.LIZ) && Intrinsics.LJI(this.LIZIZ, c0z9m.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DownloadTaskAddedEvent(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
