package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hP7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C158400hP7 extends AbstractC158540hPL {
    public final String LIZ;
    public final Throwable LIZIZ;
    public final Integer LIZJ;

    public C158400hP7(Throwable th, String str, Integer num) {
        this.LIZ = str;
        this.LIZIZ = th;
        this.LIZJ = num;
    }

    @Override // X.AbstractC158540hPL
    public final Integer LIZ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C158400hP7)) {
            return false;
        }
        C158400hP7 c158400hP7 = (C158400hP7) obj;
        return Intrinsics.LJI(this.LIZ, c158400hP7.LIZ) && Intrinsics.LJI(this.LIZIZ, c158400hP7.LIZIZ) && Intrinsics.LJI(this.LIZJ, c158400hP7.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        Integer num = this.LIZJ;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShowFail(errorCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", throwable=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", instanceHashCode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
