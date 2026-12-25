package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gcc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C128330gcc {
    public static final C128330gcc LIZIZ = new C128330gcc(-1);
    public static final C128330gcc LIZJ = new C128330gcc(-2);
    public final long LIZ;

    public C128330gcc(long j) {
        this.LIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return Intrinsics.LJI(C128330gcc.class, obj != null ? obj.getClass() : null) && this.LIZ == ((C128330gcc) obj).LIZ;
    }

    public final int hashCode() {
        return 00fM.S2(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MuteDuration(duration=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
