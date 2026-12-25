package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0efl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C128050efl implements 07QX {
    public final C140090ezB LL;

    public C128050efl(C140090ezB c140090ezB) {
        this.LL = c140090ezB;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (!C128060efm.LIZ()) {
            return super.equals(obj);
        }
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(C128050efl.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        C128050efl c128050efl = (C128050efl) obj;
        return Intrinsics.LJI(this.LL.LIZ, c128050efl.LL.LIZ) && Intrinsics.LJI(this.LL.LJIJJ, c128050efl.LL.LJIJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        if (!C128060efm.LIZ()) {
            return super.hashCode();
        }
        int iHashCode = this.LL.LIZ.hashCode() * 31;
        C128130eft c128130eft = this.LL.LJIJJ;
        return iHashCode + (c128130eft != null ? c128130eft.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoCaptionSearchMentionItem(user=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
