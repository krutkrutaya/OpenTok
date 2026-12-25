package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y9P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y9P {
    public final Long LIZ;
    public final Long LIZIZ;

    public C0Y9P() {
        this(null, null);
    }

    public C0Y9P(Long l, Long l2) {
        this.LIZ = l;
        this.LIZIZ = l2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Y9P)) {
            return false;
        }
        C0Y9P c0y9p = (C0Y9P) obj;
        return Intrinsics.LJI(this.LIZ, c0y9p.LIZ) && Intrinsics.LJI(this.LIZIZ, c0y9p.LIZIZ);
    }

    public final int hashCode() {
        Long l = this.LIZ;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.LIZIZ;
        return iHashCode + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AvatarDeliverChannel(conversationShortId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", toUid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
