package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ufg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C18900Ufg implements 06Kn {
    public final 084X<Boolean> LL;

    public C18900Ufg() {
        this(null);
    }

    public C18900Ufg(084X<Boolean> r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C18900Ufg) && Intrinsics.LJI(this.LL, ((C18900Ufg) obj).LL);
    }

    public final int hashCode() {
        084X<Boolean> r0 = this.LL;
        if (r0 == null) {
            return 0;
        }
        return r0.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EarlyFeedbackUIState(earlyFeedbackUIState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
