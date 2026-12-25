package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.009G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C009G<T> {
    public final InterfaceC0247009b LIZ;

    public final boolean equals(Object obj) {
        return (obj instanceof C009G) && Intrinsics.LJI(this.LIZ, ((C009G) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        InterfaceC0247009b interfaceC0247009b = this.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SkippableUpdater(composer=");
        sbLIZ.append(interfaceC0247009b);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
