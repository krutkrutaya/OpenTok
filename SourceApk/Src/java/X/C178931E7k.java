package X;

import java.io.File;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1E7k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C178931E7k {
    public final File LIZ;
    public final String LIZIZ;

    public C178931E7k(File file, String str) {
        this.LIZ = file;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C178931E7k)) {
            return false;
        }
        C178931E7k c178931E7k = (C178931E7k) obj;
        return Intrinsics.LJI(this.LIZ, c178931E7k.LIZ) && Intrinsics.LJI(this.LIZIZ, c178931E7k.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Resolved(file=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", requestPath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
