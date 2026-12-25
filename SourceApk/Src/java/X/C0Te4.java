package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TE4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TE4 implements 06Kn {
    public boolean LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public String LLJJIJIL;
    public final int LLJJJ;

    public /* synthetic */ C0TE4(String str, String str2, String str3) {
        this(false, str, str2, str3, 0);
    }

    public C0TE4(boolean z, String str, String str2, String str3, int i) {
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = i;
    }

    public static C0TE4 LIZ(int i, String str, String str2, String str3, boolean z) {
        return new C0TE4(z, str, str2, str3, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0TE4)) {
            return false;
        }
        C0TE4 c0te4 = (C0TE4) obj;
        return this.LL == c0te4.LL && Intrinsics.LJI(this.LLJJIJI, c0te4.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0te4.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0te4.LLJJIJIL) && this.LLJJJ == c0te4.LLJJJ;
    }

    public final int hashCode() {
        int iT2 = C128000fM.T2(this.LL) * 31;
        String str = this.LLJJIJI;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIL;
        return ((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.LLJJJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("GuestSharedBg(enable=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", stickerId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", imageUrl=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", imageFilePath=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", sourceType=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
