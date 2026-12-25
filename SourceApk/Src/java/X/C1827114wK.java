package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14wK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1827114wK implements InterfaceC1833614xN {
    public final String LIZ;
    public final String LIZIZ;

    public C1827114wK(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1827114wK)) {
            return false;
        }
        C1827114wK c1827114wK = (C1827114wK) obj;
        return Intrinsics.LJI(this.LIZ, c1827114wK.LIZ) && Intrinsics.LJI(this.LIZIZ, c1827114wK.LIZIZ);
    }

    @Override // X.InterfaceC1833614xN
    public final String getScenario() {
        return this.LIZ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrivacyPageConfigSyncContext(scenario=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pageTag=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
