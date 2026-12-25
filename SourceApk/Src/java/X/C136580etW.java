package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0etW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C136580etW implements 06Kn {
    public final String LL;
    public final 084X<Boolean> LLJJIJI;
    public final 084X<Boolean> LLJJIJIIJIL;

    public C136580etW() {
        this(0);
    }

    public /* synthetic */ C136580etW(int i) {
        this(null, null, "");
    }

    public C136580etW(084X r1, 084X r2, String str) {
        this.LL = str;
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C136580etW)) {
            return false;
        }
        C136580etW c136580etW = (C136580etW) obj;
        return Intrinsics.LJI(this.LL, c136580etW.LL) && Intrinsics.LJI(this.LLJJIJI, c136580etW.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c136580etW.LLJJIJIIJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        084X<Boolean> r0 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<Boolean> r02 = this.LLJJIJIIJIL;
        return iHashCode2 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EmotePollStartVMState(enterFrom=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", eventFetchEmoteSuc=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", eventEmoteInsufficient=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
