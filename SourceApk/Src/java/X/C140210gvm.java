package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gvm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C140210gvm implements 06Kn {
    public final String LL;
    public final 084X<Boolean> LLJJIJI;
    public final 084X<Boolean> LLJJIJIIJIL;
    public final 084X<Boolean> LLJJIJIL;

    public C140210gvm() {
        this(0);
    }

    public /* synthetic */ C140210gvm(int i) {
        this(null, null, null, "");
    }

    public C140210gvm(084X r1, 084X r2, 084X r3, String str) {
        this.LL = str;
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
    }

    public static C140210gvm LIZ(C140210gvm c140210gvm, 084X r3, 084X r4, 084X r5, int i) {
        String str = (i & 1) != 0 ? c140210gvm.LL : null;
        if ((i & 2) != 0) {
            r3 = c140210gvm.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c140210gvm.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c140210gvm.LLJJIJIL;
        }
        c140210gvm.getClass();
        return new C140210gvm(r3, r4, r5, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C140210gvm)) {
            return false;
        }
        C140210gvm c140210gvm = (C140210gvm) obj;
        return Intrinsics.LJI(this.LL, c140210gvm.LL) && Intrinsics.LJI(this.LLJJIJI, c140210gvm.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c140210gvm.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c140210gvm.LLJJIJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        084X<Boolean> r0 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<Boolean> r02 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (r02 == null ? 0 : r02.hashCode())) * 31;
        084X<Boolean> r03 = this.LLJJIJIL;
        return iHashCode3 + (r03 != null ? r03.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EmotePollDetailVMState(enterFrom=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", eventFetchPollDetailSuc=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", eventDetailStyleConfigUpdate=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", evenCountDown=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
