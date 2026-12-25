package X;

import kotlin.jvm.internal.Intrinsics;
import webcast.api.smb.SMBBookingEventResponse;

/* renamed from: X.0hCH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C150440hCH implements 06Kn {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public final SMBBookingEventResponse.ResponseData LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final 1bh4 LLJJJIL;
    public final EnumC150010hBa LLJJJJ;
    public final Throwable LLJJJJJIL;

    public C150440hCH() {
        this(0);
    }

    public /* synthetic */ C150440hCH(int i) {
        this(null, null, 0, 0, 0, 1bh4.INIT, EnumC150010hBa.UNKNOWN, null);
    }

    public C150440hCH(SMBBookingEventResponse.ResponseData responseData, String str, int i, int i2, int i3, 1bh4 r6, EnumC150010hBa enumC150010hBa, Throwable th) {
        this.LL = responseData;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
        this.LLJJJIL = r6;
        this.LLJJJJ = enumC150010hBa;
        this.LLJJJJJIL = th;
    }

    public static C150440hCH LIZ(C150440hCH c150440hCH, SMBBookingEventResponse.ResponseData responseData, String str, int i, int i2, int i3, 1bh4 r16, EnumC150010hBa enumC150010hBa, int i4) {
        EnumC150010hBa enumC150010hBa2 = enumC150010hBa;
        1bh4 r7 = r16;
        int i5 = i3;
        int i6 = i2;
        int i7 = i;
        String str2 = str;
        SMBBookingEventResponse.ResponseData responseData2 = responseData;
        if ((i4 & 1) != 0) {
            responseData2 = c150440hCH.LL;
        }
        if ((i4 & 2) != 0) {
            str2 = c150440hCH.LLJJIJI;
        }
        if ((i4 & 4) != 0) {
            i7 = c150440hCH.LLJJIJIIJIL;
        }
        if ((i4 & 8) != 0) {
            i6 = c150440hCH.LLJJIJIL;
        }
        if ((i4 & 16) != 0) {
            i5 = c150440hCH.LLJJJ;
        }
        if ((i4 & 32) != 0) {
            r7 = c150440hCH.LLJJJIL;
        }
        if ((i4 & 64) != 0) {
            enumC150010hBa2 = c150440hCH.LLJJJJ;
        }
        Throwable th = (i4 & 128) != 0 ? c150440hCH.LLJJJJJIL : null;
        c150440hCH.getClass();
        return new C150440hCH(responseData2, str2, i7, i6, i5, r7, enumC150010hBa2, th);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C150440hCH)) {
            return false;
        }
        C150440hCH c150440hCH = (C150440hCH) obj;
        return Intrinsics.LJI(this.LL, c150440hCH.LL) && Intrinsics.LJI(this.LLJJIJI, c150440hCH.LLJJIJI) && this.LLJJIJIIJIL == c150440hCH.LLJJIJIIJIL && this.LLJJIJIL == c150440hCH.LLJJIJIL && this.LLJJJ == c150440hCH.LLJJJ && this.LLJJJIL == c150440hCH.LLJJJIL && this.LLJJJJ == c150440hCH.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c150440hCH.LLJJJJJIL);
    }

    public final int hashCode() {
        SMBBookingEventResponse.ResponseData responseData = this.LL;
        int iHashCode = (responseData == null ? 0 : responseData.hashCode()) * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (((((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31;
        Throwable th = this.LLJJJJJIL;
        return iHashCode2 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PcsCalendlyMeetingVmState(bookingEventResponse=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", eventUrl=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", eventStatus=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", dmStatus=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", dmAuditStatus=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", pageStatus=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", pageType=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", error=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
