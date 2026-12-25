package X;

import com.ss.android.ugc.aweme.account.login.v2.base.CommonFlowActivity;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14JF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14JF {
    public final CommonFlowActivity LIZ;

    public C14JF(CommonFlowActivity commonFlowActivity) {
        this.LIZ = commonFlowActivity;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C14JF) && Intrinsics.LJI(this.LIZ, ((C14JF) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EmailConsentLaunchActionParams(activity=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
