package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XtJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XtJ {
    public final String LIZ;
    public final String LIZIZ;

    public C0XtJ(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XtJ)) {
            return false;
        }
        C0XtJ c0XtJ = (C0XtJ) obj;
        return Intrinsics.LJI(this.LIZ, c0XtJ.LIZ) && Intrinsics.LJI(this.LIZIZ, c0XtJ.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShoppingTaskThirdEventRequest(label=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", awemeStruct=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
