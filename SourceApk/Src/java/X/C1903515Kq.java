package X;

import com.ss.android.ugc.aweme.profile.model.UserPronounsInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Kq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1903515Kq implements 06Kn {
    public final UserPronounsInfo LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C1903515Kq() {
        this(0);
    }

    public /* synthetic */ C1903515Kq(int i) {
        this(null, false, false);
    }

    public C1903515Kq(UserPronounsInfo userPronounsInfo, boolean z, boolean z2) {
        this.LL = userPronounsInfo;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
    }

    public static C1903515Kq LIZ(C1903515Kq c1903515Kq, UserPronounsInfo userPronounsInfo, boolean z, boolean z2, int i) {
        if ((i & 1) != 0) {
            userPronounsInfo = c1903515Kq.LL;
        }
        if ((i & 2) != 0) {
            z = c1903515Kq.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z2 = c1903515Kq.LLJJIJIIJIL;
        }
        c1903515Kq.getClass();
        return new C1903515Kq(userPronounsInfo, z, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1903515Kq)) {
            return false;
        }
        C1903515Kq c1903515Kq = (C1903515Kq) obj;
        return Intrinsics.LJI(this.LL, c1903515Kq.LL) && this.LLJJIJI == c1903515Kq.LLJJIJI && this.LLJJIJIIJIL == c1903515Kq.LLJJIJIIJIL;
    }

    public final int hashCode() {
        UserPronounsInfo userPronounsInfo = this.LL;
        return ((((userPronounsInfo == null ? 0 : userPronounsInfo.hashCode()) * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditProfilePronounState(pronounsInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isUserBanned=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isInBoldFields=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
