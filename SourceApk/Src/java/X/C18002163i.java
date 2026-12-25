package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.163i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18002163i {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C18002163i(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18002163i)) {
            return false;
        }
        C18002163i c18002163i = (C18002163i) obj;
        return Intrinsics.LJI(this.LIZ, c18002163i.LIZ) && Intrinsics.LJI(this.LIZIZ, c18002163i.LIZIZ) && Intrinsics.LJI(this.LIZJ, c18002163i.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RechargePanelAutoLoginUiInfo(startUrl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", targetUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
