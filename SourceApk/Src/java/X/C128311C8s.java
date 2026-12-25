package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1C8s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C128311C8s implements C1C8D {
    public final InterfaceC128281C8p LIZ;

    public C128311C8s(InterfaceC128281C8p interfaceC128281C8p) {
        this.LIZ = interfaceC128281C8p;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C128311C8s) && Intrinsics.LJI(this.LIZ, ((C128311C8s) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Emit(event=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
