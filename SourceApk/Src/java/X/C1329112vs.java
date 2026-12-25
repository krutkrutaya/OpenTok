package X;

import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;

/* renamed from: X.12vs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1329112vs {
    public final long LIZ;

    public C1329112vs(long j) {
        this.LIZ = j;
        if (j >= 0) {
            return;
        }
        "business snapshot version must not be negative".toString();
        throw new IllegalArgumentException("business snapshot version must not be negative");
    }

    public final C1329112vs LIZ() {
        long j = this.LIZ;
        if (j < LongCompanionObject.MAX_VALUE) {
            return new C1329112vs(j + 1);
        }
        "business snapshot version overflow".toString();
        throw new IllegalStateException("business snapshot version overflow");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1329112vs) && this.LIZ == ((C1329112vs) obj).LIZ;
    }

    public final int hashCode() {
        return 00fM.S2(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BusinessSnapshotVersion(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
