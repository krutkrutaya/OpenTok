package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.model.calendlymeeting.PcsCalendlyBookingData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0h8X, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C148120h8X implements 03nj {
    public final PcsCalendlyBookingData LL;

    public C148120h8X(PcsCalendlyBookingData pcsCalendlyBookingData) {
        this.LL = pcsCalendlyBookingData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C148120h8X) && Intrinsics.LJI(this.LL, ((C148120h8X) obj).LL);
    }

    public final int hashCode() {
        PcsCalendlyBookingData pcsCalendlyBookingData = this.LL;
        if (pcsCalendlyBookingData == null) {
            return 0;
        }
        return pcsCalendlyBookingData.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PcsCalendlyMeetingVmSource(initData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
