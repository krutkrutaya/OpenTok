package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ufu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C19040Ufu {
    public final List<String> LIZ;
    public final List<String> LIZIZ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C19040Ufu() {
        03FD r0 = 03FD.INSTANCE;
        this(r0, r0);
    }

    public C19040Ufu(List<String> list, List<String> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19040Ufu)) {
            return false;
        }
        C19040Ufu c19040Ufu = (C19040Ufu) obj;
        return Intrinsics.LJI(this.LIZ, c19040Ufu.LIZ) && Intrinsics.LJI(this.LIZIZ, c19040Ufu.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PgcSchemaValidationReport(missingCompulsory=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", missingImportant=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
