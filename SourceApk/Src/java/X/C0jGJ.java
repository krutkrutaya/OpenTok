package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JGJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JGJ extends AbstractC79770I5n {
    public final String LIZ;

    public C0JGJ(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0JGJ) && Intrinsics.LJI(this.LIZ, ((C0JGJ) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        return "ShortCircuit(reason=" + this.LIZ + ")";
    }
}
