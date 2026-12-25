package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tqr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C170650tqr {
    public final String LIZ;
    public final String LIZIZ;

    public C170650tqr(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C170650tqr)) {
            return false;
        }
        C170650tqr c170650tqr = (C170650tqr) obj;
        return Intrinsics.LJI(this.LIZ, c170650tqr.LIZ) && Intrinsics.LJI(this.LIZIZ, c170650tqr.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DecorationTemplatePreviewAtomKey(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
