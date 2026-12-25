package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.156d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18658156d {
    public final EnumC18660156f LIZ;
    public final 1QFh LIZIZ;
    public final Map<String, String> LIZJ;
    public final Map<String, String> LIZLLL;
    public final boolean LJ;

    public C18658156d() {
        throw null;
    }

    public C18658156d(EnumC18660156f enumC18660156f, 1QFh r4) {
        Map<String, String> mapLJII = 02y9.LJII();
        Map<String, String> mapLJII2 = 02y9.LJII();
        this.LIZ = enumC18660156f;
        this.LIZIZ = r4;
        this.LIZJ = mapLJII;
        this.LIZLLL = mapLJII2;
        this.LJ = true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18658156d)) {
            return false;
        }
        C18658156d c18658156d = (C18658156d) obj;
        return this.LIZ == c18658156d.LIZ && this.LIZIZ == c18658156d.LIZIZ && Intrinsics.LJI(this.LIZJ, c18658156d.LIZJ) && Intrinsics.LJI(this.LIZLLL, c18658156d.LIZLLL) && this.LJ == c18658156d.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AccountPiiBindRequest(piiType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", experimentParams=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bizContext=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", suppressDefaultSuccessToast=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
