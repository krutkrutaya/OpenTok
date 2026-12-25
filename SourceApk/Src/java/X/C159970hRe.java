package X;

import com.bytedance.android.livesdk.chatroom.api.SMBKYBInfo;
import com.bytedance.android.livesdk.chatroom.api.SMBKYCInfo;
import com.bytedance.android.livesdk.chatroom.api.SMBVerificationInfo;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.SMBPreviewResponse;

/* renamed from: X.0hRe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C159970hRe implements 03nj {
    public final String LL;
    public String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public C159740hRH LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public final String LLL;
    public final InterfaceC160280hS9 LLLF;
    public String LLLFF;
    public String LLLFFI;
    public String LLLFZ;
    public int LLLI;
    public final boolean LLLII;
    public final Integer LLLIIII;
    public SMBVerificationInfo LLLIIIIL;
    public final String LLLIIIL;
    public final Integer LLLIIL;

    public C159970hRe(String str, String str2, String str3, boolean z, boolean z2, C159740hRH c159740hRH, String str4, String str5, String str6, String str7, String str8, InterfaceC160280hS9 interfaceC160280hS9, int i, boolean z3, Integer num, String str9, Integer num2, int i2) {
        Integer num3 = num2;
        String str10 = str9;
        Integer num4 = num;
        boolean z4 = z3;
        int i3 = i;
        InterfaceC160280hS9 interfaceC160280hS92 = interfaceC160280hS9;
        C159740hRH c159740hRH2 = (i2 & 32) != 0 ? null : c159740hRH;
        interfaceC160280hS92 = (i2 & 1048576) != 0 ? null : interfaceC160280hS92;
        String str11 = (i2 & 2097152) != 0 ? "" : null;
        String str12 = (i2 & 4194304) != 0 ? "" : null;
        String str13 = (i2 & 8388608) == 0 ? null : "";
        i3 = (i2 & 16777216) != 0 ? 0 : i3;
        z4 = (i2 & 33554432) != 0 ? false : z4;
        num4 = (i2 & 67108864) != 0 ? null : num4;
        str10 = (i2 & 268435456) != 0 ? null : str10;
        num3 = (i2 & 536870912) != 0 ? null : num3;
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = c159740hRH2;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = str5;
        this.LLJJJJLIIL = str6;
        this.LLJJL = str7;
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJL = 0;
        this.LLJLIL = false;
        this.LLJLILLLLZIIL = false;
        this.LLJLL = false;
        this.LLJLLIL = false;
        this.LLJLLL = false;
        this.LLJZ = false;
        this.LLJZIJLIL = false;
        this.LLL = str8;
        this.LLLF = interfaceC160280hS92;
        this.LLLFF = str11;
        this.LLLFFI = str12;
        this.LLLFZ = str13;
        this.LLLI = i3;
        this.LLLII = z4;
        this.LLLIIII = num4;
        this.LLLIIIIL = null;
        this.LLLIIIL = str10;
        this.LLLIIL = num3;
    }

    public final boolean LIZIZ() {
        SMBPreviewResponse.ResponseData responseData;
        C159740hRH c159740hRH = this.LLJJJIL;
        if (c159740hRH == null || (responseData = c159740hRH.LIZJ) == null) {
            return false;
        }
        return C158860hPr.LIZ(responseData);
    }

    public final boolean LIZJ() {
        SMBKYBInfo sMBKYBInfo;
        SMBVerificationInfo sMBVerificationInfo = this.LLLIIIIL;
        return (sMBVerificationInfo == null || (sMBKYBInfo = sMBVerificationInfo.kybInfo) == null || sMBKYBInfo.status != 2) ? false : true;
    }

    public final boolean LIZLLL() {
        SMBKYCInfo sMBKYCInfo;
        SMBVerificationInfo sMBVerificationInfo = this.LLLIIIIL;
        return (sMBVerificationInfo == null || (sMBKYCInfo = sMBVerificationInfo.kycInfo) == null || sMBKYCInfo.status != 2) ? false : true;
    }

    public final Map<String, String> LJ() {
        return C155570hKY.LIZIZ(this.LLLIIL, this.LLLIIIL);
    }

    public final String LJFF(String str) {
        Map<String, String> mapLJ = LJ();
        if (mapLJ.isEmpty()) {
            return str;
        }
        C155590hKa.LIZ.getClass();
        return C155590hKa.LIZJ(str, mapLJ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C159970hRe)) {
            return false;
        }
        C159970hRe c159970hRe = (C159970hRe) obj;
        return Intrinsics.LJI(this.LL, c159970hRe.LL) && Intrinsics.LJI(this.LLJJIJI, c159970hRe.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c159970hRe.LLJJIJIIJIL) && this.LLJJIJIL == c159970hRe.LLJJIJIL && this.LLJJJ == c159970hRe.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c159970hRe.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c159970hRe.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c159970hRe.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c159970hRe.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c159970hRe.LLJJL) && this.LLJJLIIIJLLLLLLLZ == c159970hRe.LLJJLIIIJLLLLLLLZ && this.LLJL == c159970hRe.LLJL && this.LLJLIL == c159970hRe.LLJLIL && this.LLJLILLLLZIIL == c159970hRe.LLJLILLLLZIIL && this.LLJLL == c159970hRe.LLJLL && this.LLJLLIL == c159970hRe.LLJLLIL && this.LLJLLL == c159970hRe.LLJLLL && this.LLJZ == c159970hRe.LLJZ && this.LLJZIJLIL == c159970hRe.LLJZIJLIL && Intrinsics.LJI(this.LLL, c159970hRe.LLL) && Intrinsics.LJI(this.LLLF, c159970hRe.LLLF) && Intrinsics.LJI(this.LLLFF, c159970hRe.LLLFF) && Intrinsics.LJI(this.LLLFFI, c159970hRe.LLLFFI) && Intrinsics.LJI(this.LLLFZ, c159970hRe.LLLFZ) && this.LLLI == c159970hRe.LLLI && this.LLLII == c159970hRe.LLLII && Intrinsics.LJI(this.LLLIIII, c159970hRe.LLLIIII) && Intrinsics.LJI(this.LLLIIIIL, c159970hRe.LLLIIIIL) && Intrinsics.LJI(this.LLLIIIL, c159970hRe.LLLIIIL) && Intrinsics.LJI(this.LLLIIL, c159970hRe.LLLIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + 00fM.T2(this.LLJJJ)) * 31;
        C159740hRH c159740hRH = this.LLJJJIL;
        int iHashCode2 = (((((((((((((((((((((((((((((iHashCode + (c159740hRH == null ? 0 : c159740hRH.hashCode())) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL.hashCode()) * 31) + this.LLJJJJLIIL.hashCode()) * 31) + this.LLJJL.hashCode()) * 31) + 00fM.T2(this.LLJJLIIIJLLLLLLLZ)) * 31) + this.LLJL) * 31) + 00fM.T2(this.LLJLIL)) * 31) + 00fM.T2(this.LLJLILLLLZIIL)) * 31) + 00fM.T2(this.LLJLL)) * 31) + 00fM.T2(this.LLJLLIL)) * 31) + 00fM.T2(this.LLJLLL)) * 31) + 00fM.T2(this.LLJZ)) * 31) + 00fM.T2(this.LLJZIJLIL)) * 31) + this.LLL.hashCode()) * 31;
        InterfaceC160280hS9 interfaceC160280hS9 = this.LLLF;
        int iHashCode3 = (((((((((((iHashCode2 + (interfaceC160280hS9 == null ? 0 : interfaceC160280hS9.hashCode())) * 31) + this.LLLFF.hashCode()) * 31) + this.LLLFFI.hashCode()) * 31) + this.LLLFZ.hashCode()) * 31) + this.LLLI) * 31) + 00fM.T2(this.LLLII)) * 31;
        Integer num = this.LLLIIII;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        SMBVerificationInfo sMBVerificationInfo = this.LLLIIIIL;
        int iHashCode5 = (iHashCode4 + (sMBVerificationInfo == null ? 0 : sMBVerificationInfo.hashCode())) * 31;
        String str = this.LLLIIIL;
        int iHashCode6 = (iHashCode5 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num2 = this.LLLIIL;
        return iHashCode6 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return "PcsServiceBioSource(showEntrance=" + this.LL + ", secAnchorId=" + this.LLJJIJI + ", roomId=" + this.LLJJIJIIJIL + ", isAnchor=" + this.LLJJIJIL + ", isModerator=" + this.LLJJJ + ", cache=" + this.LLJJJIL + ", dmSchema=" + this.LLJJJJ + ", formSchema=" + this.LLJJJJJIL + ", anchorId=" + this.LLJJJJLIIL + ", userId=" + this.LLJJL + ", hasSuggestedQuestion=" + this.LLJJLIIIJLLLLLLLZ + ", suggestedQuestionCount=" + this.LLJL + ", hasDM=" + this.LLJLIL + ", hasForm=" + this.LLJLILLLLZIIL + ", hasSub=" + this.LLJLL + ", hasSuperFan=" + this.LLJLLIL + ", hasCourse=" + this.LLJLLL + ", hasCalendly=" + this.LLJZ + ", hasThirdParty=" + this.LLJZIJLIL + ", avatar=" + this.LLL + ", iPcsServiceBioDialogCallback=" + this.LLLF + ", email=" + this.LLLFF + ", phone=" + this.LLLFFI + ", serviceType=" + this.LLLFZ + ", skuCount=" + this.LLLI + ", useMockData=" + this.LLLII + ", fragmentHashCode=" + this.LLLIIII + ", verificationInfo=" + this.LLLIIIIL + ", pinCardViewerType=" + this.LLLIIIL + ", showOrdinal=" + this.LLLIIL + ')';
    }
}
