package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14Km, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1648314Km {
    public final String LIZ;
    public final EnumC1635414Fn LIZIZ;
    public final String LIZJ;

    public C1648314Km(String str, EnumC1635414Fn enumC1635414Fn, String str2) {
        this.LIZ = str;
        this.LIZIZ = enumC1635414Fn;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1648314Km)) {
            return false;
        }
        C1648314Km c1648314Km = (C1648314Km) obj;
        return Intrinsics.LJI(this.LIZ, c1648314Km.LIZ) && this.LIZIZ == c1648314Km.LIZIZ && Intrinsics.LJI(this.LIZJ, c1648314Km.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClickSendCodeActionParams(phoneNumber=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", page=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
