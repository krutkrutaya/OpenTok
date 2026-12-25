package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xt2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xt2 {
    public final String LIZ;
    public final String LIZIZ;
    public String LIZJ = "";

    public C0Xt2(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Xt2)) {
            return false;
        }
        C0Xt2 c0Xt2 = (C0Xt2) obj;
        return Intrinsics.LJI(this.LIZ, c0Xt2.LIZ) && Intrinsics.LJI(this.LIZIZ, c0Xt2.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickCreatePrivacySettingsTarget(cardId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cardKind=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
