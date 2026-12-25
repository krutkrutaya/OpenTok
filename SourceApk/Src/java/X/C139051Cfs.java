package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Cfs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C139051Cfs {
    public static final C139051Cfs LIZIZ = new C139051Cfs("");
    public final String LIZ;

    public C139051Cfs(String str) {
        this.LIZ = str;
    }

    public final boolean LIZ() {
        return Intrinsics.LJI(this.LIZ, 0IWt.US.getValue());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C139051Cfs) && Intrinsics.LJI(this.LIZ, ((C139051Cfs) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EccLivePreviewRegionSnapshot(codeRegion=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
