package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xy3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xy3 implements C0Xy4 {
    public final String LIZ;

    public C0Xy3(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0Xy3) && Intrinsics.LJI(this.LIZ, ((C0Xy3) obj).LIZ);
    }

    @Override // X.C0Xy4
    public final String getValue() {
        return this.LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AidFeatureItemKey(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
