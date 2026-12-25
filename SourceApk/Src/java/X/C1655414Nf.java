package X;

import android.content.Context;
import android.content.Intent;
import com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerificationManagementActivity;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14Nf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1655414Nf implements 054R {
    public final String LL;
    public final Intent LLJJIJI;
    public final Context LLJJIJIIJIL;
    public final C14PD LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1655414Nf(String str, Intent intent, TwoStepVerificationManagementActivity twoStepVerificationManagementActivity, C14PD c14pd) {
        this.LL = str;
        this.LLJJIJI = intent;
        this.LLJJIJIIJIL = twoStepVerificationManagementActivity;
        this.LLJJIJIL = c14pd;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1655414Nf)) {
            return false;
        }
        C1655414Nf c1655414Nf = (C1655414Nf) obj;
        return Intrinsics.LJI(this.LL, c1655414Nf.LL) && Intrinsics.LJI(this.LLJJIJI, c1655414Nf.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1655414Nf.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1655414Nf.LLJJIJIL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        Context context = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (context == null ? 0 : context.hashCode())) * 31;
        C14PD c14pd = this.LLJJIJIL;
        return iHashCode2 + (c14pd != null ? c14pd.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TwoStepVerificationManagementHierarchyData(interstitialToken=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", activityIntent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", activityContext=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", twoStepViewOptions=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
