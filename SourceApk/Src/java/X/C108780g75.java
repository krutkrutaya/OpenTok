package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0g75, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C108780g75 implements 054R {
    public final String LL;
    public final String LLJJIJI;

    public C108780g75() {
        this("", "");
    }

    public C108780g75(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C108780g75)) {
            return false;
        }
        C108780g75 c108780g75 = (C108780g75) obj;
        return Intrinsics.LJI(this.LL, c108780g75.LL) && Intrinsics.LJI(this.LLJJIJI, c108780g75.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileEditPronounsInitData(contentName=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", contentValue=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
