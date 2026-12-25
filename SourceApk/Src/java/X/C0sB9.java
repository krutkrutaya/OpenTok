package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sB9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sB9 implements 0N0N<Object> {
    public final InterfaceC143510soB LIZ;

    public C0sB9(InterfaceC143510soB interfaceC143510soB) {
        this.LIZ = interfaceC143510soB;
    }

    public final boolean LIZIZ(Object obj) {
        return true;
    }

    public final boolean LIZJ(Object obj) {
        return obj instanceof C0sB9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0sB9) && Intrinsics.LJI(this.LIZ, ((C0sB9) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LayoutItem(contextProvider=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
