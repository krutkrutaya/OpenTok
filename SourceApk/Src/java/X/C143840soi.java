package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0soi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C143840soi implements 0N0N<Object> {
    public final InterfaceC143510soB LIZ;

    public C143840soi(InterfaceC143510soB interfaceC143510soB) {
        this.LIZ = interfaceC143510soB;
    }

    public final boolean LIZIZ(Object obj) {
        return true;
    }

    public final boolean LIZJ(Object obj) {
        return obj instanceof C143840soi;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C143840soi) && Intrinsics.LJI(this.LIZ, ((C143840soi) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextHeaderItem(contextProvider=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
