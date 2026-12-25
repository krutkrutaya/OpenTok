package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Mo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1483612Mo {
    public final C1483812Mq LIZ;

    public C1483612Mo(C1483812Mq c1483812Mq) {
        this.LIZ = c1483812Mq;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1483612Mo) && Intrinsics.LJI(this.LIZ, ((C1483612Mo) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlashGuidancePresentationConfig(content=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
