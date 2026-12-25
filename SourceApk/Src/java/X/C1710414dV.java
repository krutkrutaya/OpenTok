package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14dV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1710414dV implements 06Kn {
    public final 0t04 LL;

    public C1710414dV() {
        this(null);
    }

    public C1710414dV(0t04 r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1710414dV) && Intrinsics.LJI(this.LL, ((C1710414dV) obj).LL);
    }

    public final int hashCode() {
        0t04 r0 = this.LL;
        if (r0 == null) {
            return 0;
        }
        return r0.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditProfileAITheaterState(entryState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
