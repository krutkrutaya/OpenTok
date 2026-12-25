package X;

import android.content.Context;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14PN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14PN implements 054R {
    public final String LL;
    public final String LLJJIJI;
    public final Context LLJJIJIIJIL;

    public C14PN(Context context, String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = context;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C14PN)) {
            return false;
        }
        C14PN c14pn = (C14PN) obj;
        return Intrinsics.LJI(this.LL, c14pn.LL) && Intrinsics.LJI(this.LLJJIJI, c14pn.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c14pn.LLJJIJIIJIL);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Context context = this.LLJJIJIIJIL;
        return iHashCode2 + (context != null ? context.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecentDevicesHierarchyData(enterFrom=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", fragmentContext=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
