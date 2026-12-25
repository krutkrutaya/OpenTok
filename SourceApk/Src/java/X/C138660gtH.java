package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gtH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C138660gtH implements 06Kn {
    public final EnumC138690gtK LL;
    public final Object LLJJIJI;

    public C138660gtH() {
        this(0);
    }

    public /* synthetic */ C138660gtH(int i) {
        this(EnumC138690gtK.IS_LOADING, null);
    }

    public C138660gtH(EnumC138690gtK enumC138690gtK, Object obj) {
        this.LL = enumC138690gtK;
        this.LLJJIJI = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C138660gtH)) {
            return false;
        }
        C138660gtH c138660gtH = (C138660gtH) obj;
        return this.LL == c138660gtH.LL && Intrinsics.LJI(this.LLJJIJI, c138660gtH.LLJJIJI);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        Object obj = this.LLJJIJI;
        return iHashCode + (obj == null ? 0 : obj.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CalendlyMeetingDmVMState(loadStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", payload=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
