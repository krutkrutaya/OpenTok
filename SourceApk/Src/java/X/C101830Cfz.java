package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Cfz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C101830Cfz extends AbstractC101550CfX {
    public final Object LIZ;

    public C101830Cfz(Object obj) {
        this.LIZ = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C101830Cfz) && Intrinsics.LJI(this.LIZ, ((C101830Cfz) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        return "Direct(value=" + this.LIZ + ")";
    }
}
