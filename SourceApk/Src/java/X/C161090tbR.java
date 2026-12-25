package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tbR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C161090tbR implements 06Kn {
    public final boolean LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final EnumC161110tbT LLJJIJIL;
    public final C160230ta3 LLJJJ;
    public final String LLJJJIL;
    public final C160220ta2 LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final C160210ta1 LLJLIL;
    public final String LLJLILLLLZIIL;
    public final String LLJLL;
    public final int LLJLLIL;
    public final long LLJLLL;
    public final boolean LLJZ;
    public final boolean LLJZIJLIL;
    public final boolean LLL;
    public final boolean LLLF;
    public final String LLLFF;
    public final String LLLFFI;
    public final String LLLFZ;
    public final String LLLI;
    public final String LLLII;
    public final long LLLIIII;
    public final 1G4g LLLIIIIL;
    public final long LLLIIIL;
    public final String LLLIIL;
    public final long LLLIILIL;
    public final boolean LLLIL;
    public final 1Edd LLLILZ;
    public final String LLLILZJ;
    public final String LLLILZLLLI;

    public C161090tbR() {
        this(0, -1);
    }

    public /* synthetic */ C161090tbR(int i, int i2) {
        this((i2 & 1) != 0, false, false, (i2 & 8) != 0 ? EnumC161110tbT.SCAN_QR_TRANSFER : null, null, (i2 & 32) != 0 ? "" : null, (i2 & 64) != 0 ? new C160220ta2(0) : null, null, null, null, null, null, null, null, (i2 & 16384) == 0 ? null : "", (i2 & 32768) != 0 ? 210 : i, 0L, false, false, false, false, null, null, null, null, null, 0L, null, 0L, null, 0L, false, null, null, null);
    }

    public C161090tbR(boolean z, boolean z2, boolean z3, EnumC161110tbT enumC161110tbT, C160230ta3 c160230ta3, String str, C160220ta2 c160220ta2, String str2, String str3, String str4, String str5, String str6, C160210ta1 c160210ta1, String str7, String str8, int i, long j, boolean z4, boolean z5, boolean z6, boolean z7, String str9, String str10, String str11, String str12, String str13, long j2, 1G4g r32, long j3, String str14, long j4, boolean z8, 1Edd r39, String str15, String str16) {
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = z3;
        this.LLJJIJIL = enumC161110tbT;
        this.LLJJJ = c160230ta3;
        this.LLJJJIL = str;
        this.LLJJJJ = c160220ta2;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = str3;
        this.LLJJL = str4;
        this.LLJJLIIIJLLLLLLLZ = str5;
        this.LLJL = str6;
        this.LLJLIL = c160210ta1;
        this.LLJLILLLLZIIL = str7;
        this.LLJLL = str8;
        this.LLJLLIL = i;
        this.LLJLLL = j;
        this.LLJZ = z4;
        this.LLJZIJLIL = z5;
        this.LLL = z6;
        this.LLLF = z7;
        this.LLLFF = str9;
        this.LLLFFI = str10;
        this.LLLFZ = str11;
        this.LLLI = str12;
        this.LLLII = str13;
        this.LLLIIII = j2;
        this.LLLIIIIL = r32;
        this.LLLIIIL = j3;
        this.LLLIIL = str14;
        this.LLLIILIL = j4;
        this.LLLIL = z8;
        this.LLLILZ = r39;
        this.LLLILZJ = str15;
        this.LLLILZLLLI = str16;
    }

    public static C161090tbR LIZ(C161090tbR c161090tbR, boolean z, boolean z2, boolean z3, EnumC161110tbT enumC161110tbT, C160230ta3 c160230ta3, String str, C160220ta2 c160220ta2, String str2, String str3, String str4, String str5, C160210ta1 c160210ta1, String str6, long j, boolean z4, boolean z5, boolean z6, boolean z7, String str7, String str8, String str9, String str10, String str11, long j2, 1G4g r93, long j3, String str12, long j4, boolean z8, 1Edd r100, String str13, String str14, int i, int i2) {
        String str15 = str13;
        1Edd r15 = r100;
        boolean z9 = z8;
        long j5 = j4;
        1G4g r18 = r93;
        long j6 = j2;
        String str16 = str10;
        String str17 = str5;
        String str18 = str8;
        C160220ta2 c160220ta22 = c160220ta2;
        boolean z10 = z6;
        boolean z11 = z4;
        long j7 = j;
        String str19 = str11;
        String str20 = str6;
        C160210ta1 c160210ta12 = c160210ta1;
        String str21 = str7;
        String str22 = str4;
        String str23 = str3;
        String str24 = str2;
        boolean z12 = z5;
        String str25 = str12;
        String str26 = str;
        String str27 = str14;
        String str28 = str9;
        C160230ta3 c160230ta32 = c160230ta3;
        long j8 = j3;
        EnumC161110tbT enumC161110tbT2 = enumC161110tbT;
        boolean z13 = z3;
        boolean z14 = z2;
        boolean z15 = z7;
        boolean z16 = z;
        if ((i & 1) != 0) {
            z16 = c161090tbR.LL;
        }
        if ((i & 2) != 0) {
            z14 = c161090tbR.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z13 = c161090tbR.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            enumC161110tbT2 = c161090tbR.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            c160230ta32 = c161090tbR.LLJJJ;
        }
        if ((i & 32) != 0) {
            str26 = c161090tbR.LLJJJIL;
        }
        if ((i & 64) != 0) {
            c160220ta22 = c161090tbR.LLJJJJ;
        }
        if ((i & 128) != 0) {
            str24 = c161090tbR.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            str23 = c161090tbR.LLJJJJLIIL;
        }
        if ((i & 512) != 0) {
            str22 = c161090tbR.LLJJL;
        }
        if ((i & 1024) != 0) {
            str17 = c161090tbR.LLJJLIIIJLLLLLLLZ;
        }
        String str29 = (i & 2048) != 0 ? c161090tbR.LLJL : null;
        if ((i & 4096) != 0) {
            c160210ta12 = c161090tbR.LLJLIL;
        }
        String str30 = (i & 8192) != 0 ? c161090tbR.LLJLILLLLZIIL : null;
        if ((i & 16384) != 0) {
            str20 = c161090tbR.LLJLL;
        }
        int i3 = (32768 & i) != 0 ? c161090tbR.LLJLLIL : 0;
        if ((65536 & i) != 0) {
            j7 = c161090tbR.LLJLLL;
        }
        if ((131072 & i) != 0) {
            z11 = c161090tbR.LLJZ;
        }
        if ((262144 & i) != 0) {
            z12 = c161090tbR.LLJZIJLIL;
        }
        if ((524288 & i) != 0) {
            z10 = c161090tbR.LLL;
        }
        if ((1048576 & i) != 0) {
            z15 = c161090tbR.LLLF;
        }
        if ((2097152 & i) != 0) {
            str21 = c161090tbR.LLLFF;
        }
        if ((4194304 & i) != 0) {
            str18 = c161090tbR.LLLFFI;
        }
        if ((8388608 & i) != 0) {
            str28 = c161090tbR.LLLFZ;
        }
        if ((16777216 & i) != 0) {
            str16 = c161090tbR.LLLI;
        }
        if ((33554432 & i) != 0) {
            str19 = c161090tbR.LLLII;
        }
        if ((67108864 & i) != 0) {
            j6 = c161090tbR.LLLIIII;
        }
        if ((134217728 & i) != 0) {
            r18 = c161090tbR.LLLIIIIL;
        }
        if ((268435456 & i) != 0) {
            j8 = c161090tbR.LLLIIIL;
        }
        if ((536870912 & i) != 0) {
            str25 = c161090tbR.LLLIIL;
        }
        if ((1073741824 & i) != 0) {
            j5 = c161090tbR.LLLIILIL;
        }
        if ((i & Integer.MIN_VALUE) != 0) {
            z9 = c161090tbR.LLLIL;
        }
        if ((i2 & 1) != 0) {
            r15 = c161090tbR.LLLILZ;
        }
        if ((i2 & 2) != 0) {
            str15 = c161090tbR.LLLILZJ;
        }
        if ((i2 & 4) != 0) {
            str27 = c161090tbR.LLLILZLLLI;
        }
        c161090tbR.getClass();
        return new C161090tbR(z16, z14, z13, enumC161110tbT2, c160230ta32, str26, c160220ta22, str24, str23, str22, str17, str29, c160210ta12, str30, str20, i3, j7, z11, z12, z10, z15, str21, str18, str28, str16, str19, j6, r18, j8, str25, j5, z9, r15, str15, str27);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C161090tbR)) {
            return false;
        }
        C161090tbR c161090tbR = (C161090tbR) obj;
        return this.LL == c161090tbR.LL && this.LLJJIJI == c161090tbR.LLJJIJI && this.LLJJIJIIJIL == c161090tbR.LLJJIJIIJIL && this.LLJJIJIL == c161090tbR.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c161090tbR.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c161090tbR.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c161090tbR.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c161090tbR.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c161090tbR.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c161090tbR.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c161090tbR.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c161090tbR.LLJL) && Intrinsics.LJI(this.LLJLIL, c161090tbR.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c161090tbR.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c161090tbR.LLJLL) && this.LLJLLIL == c161090tbR.LLJLLIL && this.LLJLLL == c161090tbR.LLJLLL && this.LLJZ == c161090tbR.LLJZ && this.LLJZIJLIL == c161090tbR.LLJZIJLIL && this.LLL == c161090tbR.LLL && this.LLLF == c161090tbR.LLLF && Intrinsics.LJI(this.LLLFF, c161090tbR.LLLFF) && Intrinsics.LJI(this.LLLFFI, c161090tbR.LLLFFI) && Intrinsics.LJI(this.LLLFZ, c161090tbR.LLLFZ) && Intrinsics.LJI(this.LLLI, c161090tbR.LLLI) && Intrinsics.LJI(this.LLLII, c161090tbR.LLLII) && this.LLLIIII == c161090tbR.LLLIIII && Intrinsics.LJI(this.LLLIIIIL, c161090tbR.LLLIIIIL) && this.LLLIIIL == c161090tbR.LLLIIIL && Intrinsics.LJI(this.LLLIIL, c161090tbR.LLLIIL) && this.LLLIILIL == c161090tbR.LLLIILIL && this.LLLIL == c161090tbR.LLLIL && this.LLLILZ == c161090tbR.LLLILZ && Intrinsics.LJI(this.LLLILZJ, c161090tbR.LLLILZJ) && Intrinsics.LJI(this.LLLILZLLLI, c161090tbR.LLLILZLLLI);
    }

    public final int hashCode() {
        int iT2 = ((((((00fM.T2(this.LL) * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL.hashCode()) * 31;
        C160230ta3 c160230ta3 = this.LLJJJ;
        int iHashCode = (((((iT2 + (c160230ta3 == null ? 0 : c160230ta3.hashCode())) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31;
        String str = this.LLJJJJJIL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJJJLIIL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJL;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LLJL;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        C160210ta1 c160210ta1 = this.LLJLIL;
        int iHashCode7 = (iHashCode6 + (c160210ta1 == null ? 0 : c160210ta1.hashCode())) * 31;
        String str6 = this.LLJLILLLLZIIL;
        int iHashCode8 = (((((((((((((((iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31) + this.LLJLL.hashCode()) * 31) + this.LLJLLIL) * 31) + 00fM.S2(this.LLJLLL)) * 31) + 00fM.T2(this.LLJZ)) * 31) + 00fM.T2(this.LLJZIJLIL)) * 31) + 00fM.T2(this.LLL)) * 31) + 00fM.T2(this.LLLF)) * 31;
        String str7 = this.LLLFF;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.LLLFFI;
        int iHashCode10 = (iHashCode9 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.LLLFZ;
        int iHashCode11 = (iHashCode10 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.LLLI;
        int iHashCode12 = (iHashCode11 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.LLLII;
        int iHashCode13 = (((iHashCode12 + (str11 == null ? 0 : str11.hashCode())) * 31) + 00fM.S2(this.LLLIIII)) * 31;
        1G4g r0 = this.LLLIIIIL;
        int iHashCode14 = (((iHashCode13 + (r0 == null ? 0 : r0.hashCode())) * 31) + 00fM.S2(this.LLLIIIL)) * 31;
        String str12 = this.LLLIIL;
        int iHashCode15 = (((((iHashCode14 + (str12 == null ? 0 : str12.hashCode())) * 31) + 00fM.S2(this.LLLIILIL)) * 31) + 00fM.T2(this.LLLIL)) * 31;
        1Edd r02 = this.LLLILZ;
        int iHashCode16 = (iHashCode15 + (r02 == null ? 0 : r02.hashCode())) * 31;
        String str13 = this.LLLILZJ;
        int iHashCode17 = (iHashCode16 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.LLLILZLLLI;
        return iHashCode17 + (str14 != null ? str14.hashCode() : 0);
    }

    public final String toString() {
        return "TransferState(isLoading=" + this.LL + ", isSubmitting=" + this.LLJJIJI + ", isAmountConsulting=" + this.LLJJIJIIJIL + ", mode=" + this.LLJJIJIL + ", receiver=" + this.LLJJJ + ", amountInput=" + this.LLJJJIL + ", amountUi=" + this.LLJJJJ + ", amountCurrency=" + this.LLJJJJJIL + ", minLimitedAmount=" + this.LLJJJJLIIL + ", maxLimitedAmount=" + this.LLJJL + ", initiateUnifiedPdCode=" + this.LLJJLIIIJLLLLLLLZ + ", amountTitle=" + this.LLJL + ", amountHint=" + this.LLJLIL + ", recipientHint=" + this.LLJLILLLLZIIL + ", memoInput=" + this.LLJLL + ", memoMaxLength=" + this.LLJLLIL + ", memoInputRevision=" + this.LLJLLL + ", isMemoFocused=" + this.LLJZ + ", isFixedAmount=" + this.LLJZIJLIL + ", isAmountKeyboardVisible=" + this.LLL + ", isSubmitEnabled=" + this.LLLF + ", errorMessage=" + this.LLLFF + ", cashierSchema=" + this.LLLFFI + ", toastMessage=" + this.LLLFZ + ", pipoErrorAction=" + this.LLLI + ", pipoErrorFallbackToastMessage=" + this.LLLII + ", pipoErrorActionNonce=" + this.LLLIIII + ", promptPopup=" + this.LLLIIIIL + ", promptPopupNonce=" + this.LLLIIIL + ", promptHalfScreenJumpUrl=" + this.LLLIIL + ", promptHalfScreenNonce=" + this.LLLIILIL + ", isOrderPolling=" + this.LLLIL + ", orderPollingOutcome=" + this.LLLILZ + ", orderPollingResultPageSchema=" + this.LLLILZJ + ", orderPollingResultPageSourceBtmToken=" + this.LLLILZLLLI + ')';
    }
}
