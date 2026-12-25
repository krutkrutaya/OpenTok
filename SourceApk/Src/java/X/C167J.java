package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.167J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C167J implements AnonymousClass1651 {
    public final String LIZ;

    public C167J(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C167J) && Intrinsics.LJI(this.LIZ, ((C167J) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UIStoreDescriptionData(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
